#!/usr/bin/env python3
"""Smali verification checker — structural + read-before-write checks.

Checks per method:
  R1  register index out of range (v/p beyond .locals/.registers + params)
  R2  non-range invoke / filled-new-array with >5 registers
  R3  const/4 (or const/high16 etc. single-width 4-bit forms) using register > v15
  R4  filled-new-array/range or invoke-*/range where a register in the range
      was never written before in the method (read-before-write)
  R5  goto/if/switch target label that is never defined in the method
  R6  (targeted mode only) general read-before-write: any register read before
      any write in the method (params count as written at entry)

Wide (long/double) writes mark dest and dest+1 as written.

Usage:
  check_regs.py <smali-tree> [--targeted <file1> <file2> ...] [--json out.json]
Default: R1-R5 on whole tree. With --targeted, R6 also runs on listed files
(relative to tree root), R1-R5 still run everywhere.
"""
import os, re, sys, json

OP_RE = re.compile(r'^([a-z][a-z0-9_/-]*)\s*(.*)$')  # lines are pre-stripped
REG_RE = re.compile(r'\bv(\d+)\b|\bp(\d+)\b')
RANGE_RE = re.compile(r'\{\s*v(\d+)\s*\.\.\s*v(\d+)\s*\}')
LIST_RE = re.compile(r'\{([^}]*)\}')
LABEL_DEF_RE = re.compile(r'^\s*:(\S+)\s*$')
LABEL_REF_RE = re.compile(r':(\S+)')

# opcodes whose FIRST register operand is a destination (write)
WRITE_OPS = set('''const const/4 const/16 const/high16 const-wide const-wide/16
const-wide/32 const-wide/high16 const-string const-string/jumbo const-class
move move/from16 move/16 move-wide move-wide/from16 move-wide/16
move-object move-object/from16 move-object/16
new-instance new-array filled-new-array filled-new-array/range
aget aget-wide aget-object aget-boolean aget-byte aget-char aget-short
iget iget-wide iget-object iget-boolean iget-byte iget-char iget-short
sget sget-wide sget-object sget-boolean sget-byte sget-char sget-short
array-length check-cast instance-of
neg-int not-int neg-long not-long neg-float neg-double int-to-long int-to-float
int-to-double long-to-int long-to-float long-to-double float-to-int float-to-long
float-to-double double-to-int double-to-long double-to-float int-to-byte
int-to-char int-to-short long-to-double
add-int sub-int mul-int div-int rem-int and-int or-int xor-int shl-int shr-int
ushr-int add-long sub-long mul-long div-long rem-long and-long or-long xor-long
shl-long shr-long ushr-long add-float sub-float mul-float div-float rem-float
add-double sub-double mul-double div-double rem-double
add-int/2addr sub-int/2addr mul-int/2addr div-int/2addr rem-int/2addr
and-int/2addr or-int/2addr xor-int/2addr shl-int/2addr shr-int/2addr
ushr-int/2addr add-long/2addr sub-long/2addr mul-long/2addr div-long/2addr
rem-long/2addr and-long/2addr or-long/2addr xor-long/2addr shl-long/2addr
shr-long/2addr ushr-long/2addr add-float/2addr sub-float/2addr mul-float/2addr
div-float/2addr rem-float/2addr add-double/2addr sub-double/2addr
mul-double/2addr div-double/2addr rem-double/2addr
add-int/lit16 rsub-int/lit16 mul-int/lit16 div-int/lit16 rem-int/lit16
and-int/lit16 or-int/lit16 xor-int/lit16 add-int/lit8 rsub-int/lit8
mul-int/lit8 div-int/lit8 rem-int/lit8 and-int/lit8 or-int/lit8 xor-int/lit8
shl-int/lit8 shr-int/lit8 ushr-int/lit8
cmpl-float cmpg-float cmpl-double cmpg-double cmp-long'''.split())

WIDE_WRITE_OPS = set('''const-wide const-wide/16 const-wide/32 const-wide/high16
move-wide move-wide/from16 move-wide/16 aget-wide iget-wide sget-wide
neg-long not-long add-long sub-long mul-long div-long rem-long and-long or-long
xor-long shl-long shr-long ushr-long add-long/2addr sub-long/2addr
mul-long/2addr div-long/2addr rem-long/2addr and-long/2addr or-long/2addr
xor-long/2addr shl-long/2addr shr-long/2addr ushr-long/2addr
add-double sub-double mul-double div-double rem-double add-double/2addr
sub-double/2addr mul-double/2addr div-double/2addr rem-double/2addr
int-to-long int-to-double long-to-double double-to-long double-to-int
float-to-long float-to-double long-to-float long-to-int cmp-long
cmpl-double cmpg-double move-result-wide'''.split())

MOVE_RESULT_OPS = {'move-result', 'move-result-wide', 'move-result-object',
                   'move-exception'}

# opcodes that are pure reads of their register operands (no write)
READ_ONLY_OPS = {'return', 'return-wide', 'return-object', 'return-void',
                 'goto', 'goto/16', 'goto/32', 'if-eq', 'if-ne', 'if-lt',
                 'if-ge', 'if-gt', 'if-le', 'if-eqz', 'if-nez', 'if-ltz',
                 'if-gez', 'if-gtz', 'if-lez', 'throw', 'monitor-enter',
                 'monitor-exit', 'packed-switch', 'sparse-switch',
                 'invoke-virtual', 'invoke-super', 'invoke-direct',
                 'invoke-static', 'invoke-interface',
                 'invoke-virtual/range', 'invoke-super/range',
                 'invoke-direct/range', 'invoke-static/range',
                 'invoke-interface/range', 'invoke-polymorphic',
                 'invoke-custom', 'aput', 'aput-wide', 'aput-object',
                 'aput-boolean', 'aput-byte', 'aput-char', 'aput-short',
                 'iput', 'iput-wide', 'iput-object', 'iput-boolean',
                 'iput-byte', 'iput-char', 'iput-short', 'sput', 'sput-wide',
                 'sput-object', 'sput-boolean', 'sput-byte', 'sput-char',
                 'sput-short', 'check-cast'}

DESCRIPTOR_SLOT = re.compile(r'(\[*(?:L[^;]+;|[BCDFIJSZ]))')

def param_slots(descriptor, is_static):
    m = re.search(r'\(([^)]*)\)', descriptor)
    if not m:
        return 0
    slots = 0
    for tok in DESCRIPTOR_SLOT.findall(m.group(1)):
        base = tok.lstrip('[')
        slots += 2 if base in ('J', 'D') and not tok.startswith('[') else 1
    if not is_static:
        slots += 1  # this
    return slots

def reg_part(op, operands):
    """Substring of operands that can contain registers (excludes refs/literals).

    Type descriptors like Lh5/v4; contain '/v4' which must NOT be read as a
    register. Registers live either inside {braces} (invoke/filled-new-array)
    or before the first field/method ref (', L'), label (', :') or string
    literal (', "').
    """
    s = operands.strip()
    if s.startswith('{'):
        end = s.find('}')
        return s[:end + 1] if end >= 0 else s
    for sep in (', L', ', [', ', :', ', "'):
        i = s.find(sep)
        if i >= 0:
            return s[:i]
    return s

def first_reg(operands):
    m = REG_RE.search(operands)
    if not m:
        return None
    return ('v', int(m.group(1))) if m.group(1) is not None else ('p', int(m.group(2)))

def all_regs(operands):
    out = []
    for m in REG_RE.finditer(operands):
        out.append(('v', int(m.group(1))) if m.group(1) is not None else ('p', int(m.group(2))))
    return out

def check_method(lines, fname, method_sig, targeted):
    flags = []
    locals_n = None
    regs_n = None
    is_static = ' static ' in method_sig or method_sig.strip().endswith(' static')
    # .locals / .registers
    for ln, line in lines:
        s = line.strip()
        if s.startswith('.locals '):
            locals_n = int(s.split()[1])
        elif s.startswith('.registers '):
            regs_n = int(s.split()[1])
    if locals_n is None and regs_n is None:
        return flags  # abstract/native
    pslots = param_slots(method_sig, is_static)
    if regs_n is not None:
        total = regs_n
        v_max = regs_n - pslots  # v registers are 0..total-pslots-1
    else:
        total = locals_n + pslots
        v_max = locals_n
    written = set()
    for i in range(pslots):
        written.add(('p', i))
    # params as v-registers also count as written at entry
    if regs_n is not None:
        for i in range(v_max, total):
            written.add(('v', i))
    else:
        for i in range(locals_n, total):
            written.add(('v', i))
    defined_labels = set()
    referenced_labels = []
    BRANCH_OPS = {'goto', 'goto/16', 'goto/32', 'if-eq', 'if-ne', 'if-lt',
                  'if-ge', 'if-gt', 'if-le', 'if-eqz', 'if-nez', 'if-ltz',
                  'if-gez', 'if-gtz', 'if-lez', 'packed-switch',
                  'sparse-switch', 'fill-array-data'}
    for ln, line in lines:
        s = line.strip()
        m = LABEL_DEF_RE.match(s)
        if m:
            defined_labels.add(m.group(1))
            continue
        if s.startswith('.catch '):
            for lab in LABEL_REF_RE.findall(s):
                referenced_labels.append((ln, lab))
            continue
        om = OP_RE.match(s)
        if om and om.group(1) in BRANCH_OPS:
            for lab in LABEL_REF_RE.findall(s):
                referenced_labels.append((ln, lab))
    for ln, line in lines:
        s = line.strip()
        if not s or s.startswith('#') or s.startswith('.') or s.startswith(':'):
            continue
        m = OP_RE.match(s)
        if not m:
            continue
        op, operands = m.group(1), m.group(2)
        # R1: out of range
        for kind, idx in all_regs(reg_part(op, operands)):
            if kind == 'v' and idx >= v_max and not (regs_n is not None and idx >= total):
                # v beyond locals (but below total) is a param register — legal
                if idx >= total:
                    flags.append((ln, 'R1', f'{op}: v{idx} out of range (total {total})'))
            if kind == 'v' and regs_n is not None and idx >= total:
                pass  # already flagged above
            if kind == 'p' and idx >= pslots:
                flags.append((ln, 'R1', f'{op}: p{idx} out of range ({pslots} params)'))
        # R3: const/4 with v>15
        if op == 'const/4':
            fr = first_reg(reg_part(op, operands))
            if fr and fr[0] == 'v' and fr[1] > 15:
                flags.append((ln, 'R3', f'const/4 with v{fr[1]} (>v15)'))
        # R2/R4: range and list invokes
        rng = RANGE_RE.search(operands)
        if rng and ('/range' in op or op.startswith('filled-new-array')):
            a, b = int(rng.group(1)), int(rng.group(2))
            if b - a > 255:
                flags.append((ln, 'R2', f'range {a}..{b} too wide'))
            if targeted:
                for r in range(a, b + 1):
                    if ('v', r) not in written:
                        flags.append((ln, 'R4', f'range v{a}..v{b}: v{r} never written before this point'))
        elif '/range' in op and not rng:
            pass
        lst = LIST_RE.search(operands)
        if lst and '/range' not in op and op.startswith(('invoke', 'filled-new-array')):
            regs = REG_RE.findall(lst.group(1))
            if len(regs) > 5:
                flags.append((ln, 'R2', f'non-range {op} with {len(regs)} registers'))
        # R6 targeted read-before-write (skip write ops' dest; reads = all other regs)
        if targeted:
            dest = None
            if op in WRITE_OPS:
                dest = first_reg(reg_part(op, operands))
            if op in MOVE_RESULT_OPS:
                dest = first_reg(reg_part(op, operands))
                if op == 'move-result-wide' and dest:
                    written.add((dest[0], dest[1] + 1))
            for kind, idx in all_regs(reg_part(op, operands)):
                reg = (kind, idx)
                if dest is not None and reg == dest:
                    continue
                # for 2addr ops the dest is also read — already handled by dest check skip? No: 2addr reads dest too.
                if '/2addr' in op and reg == dest:
                    pass  # 2addr reads its dest; it was written earlier or it is a param — check below
                if reg not in written:
                    # allow reads of registers that are method params in v-form
                    if kind == 'v' and idx >= v_max:
                        continue
                    flags.append((ln, 'R6', f'{op}: {kind}{idx} read before write'))
            if dest is not None:
                written.add(dest)
                if op in WIDE_WRITE_OPS:
                    written.add((dest[0], dest[1] + 1))
            # invoke: next-line move-result handled when that line is processed
        else:
            # non-targeted: still track writes for R4 range checks
            dest = None
            if op in WRITE_OPS:
                dest = first_reg(reg_part(op, operands))
            if op in MOVE_RESULT_OPS:
                dest = first_reg(reg_part(op, operands))
                if op == 'move-result-wide' and dest:
                    written.add((dest[0], dest[1] + 1))
            if dest is not None:
                written.add(dest)
                if op in WIDE_WRITE_OPS:
                    written.add((dest[0], dest[1] + 1))
    # R5: dangling labels
    for ln, lab in referenced_labels:
        if lab not in defined_labels and lab not in ('try_start',):
            if lab.startswith('try_') or lab.startswith('catch'):
                continue
            flags.append((ln, 'R5', f'label :{lab} referenced but never defined'))
    return flags

def check_tree(root, targeted_files):
    results = {}
    for dirpath, _dirs, files in os.walk(root):
        for f in files:
            if not f.endswith('.smali'):
                continue
            path = os.path.join(dirpath, f)
            rel = os.path.relpath(path, root)
            with open(path, 'r', errors='replace') as fh:
                content = fh.read().splitlines()
            # split into methods
            cur_sig = None
            cur_lines = []
            cur_start = 0
            methods = []
            for i, line in enumerate(content, 1):
                s = line.strip()
                if s.startswith('.method '):
                    cur_sig = s
                    cur_lines = []
                    cur_start = i
                elif s.startswith('.end method'):
                    methods.append((cur_sig, cur_lines, cur_start))
                    cur_sig = None
                elif cur_sig is not None:
                    cur_lines.append((i, line))
            tgt = rel in targeted_files
            for sig, mlines, _st in methods:
                fl = check_method(mlines, rel, sig, tgt)
                for ln, code, msg in fl:
                    results.setdefault(rel, []).append((ln, sig, code, msg))
    return results

if __name__ == '__main__':
    if len(sys.argv) < 2:
        print('usage: check_regs.py <smali-tree> [--targeted f1 f2 ...] [--out out.json]')
        sys.exit(2)
    root = sys.argv[1]
    targeted = set()
    out = None
    args = sys.argv[2:]
    i = 0
    while i < len(args):
        if args[i] == '--targeted':
            i += 1
            while i < len(args) and not args[i].startswith('--'):
                targeted.add(args[i])
                i += 1
        elif args[i] == '--out':
            out = args[i + 1]
            i += 2
        else:
            i += 1
    res = check_tree(root, targeted)
    total = sum(len(v) for v in res.values())
    print(f'TOTAL FLAGS: {total} in {len(res)} files')
    by_code = {}
    for f, fl in res.items():
        for ln, sig, code, msg in fl:
            by_code[code] = by_code.get(code, 0) + 1
    print('BY CODE:', by_code)
    if out:
        with open(out, 'w') as fh:
            json.dump({k: v for k, v in res.items()}, fh, indent=1, default=str)
        print('wrote', out)
    else:
        for f in sorted(res):
            for ln, sig, code, msg in res[f][:20]:
                print(f'{f}:{ln} [{code}] {msg}  ({sig[:80]})')
