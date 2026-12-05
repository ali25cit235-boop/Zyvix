#!/usr/bin/env python3
"""Adapt build54/verify_v54.sh into build55/verify_v55.sh."""
V55 = "/home/hatch/workspace/kinecut-apk/typemotion-rework/zyvix-v1-v55"
p = f"{V55}/build55/verify_v55.sh"
s = open(p, encoding="utf-8").read()

s = s.replace("ZYVIX v54", "ZYVIX v55")
s = s.replace("verify_v54.sh", "verify_v55.sh")
s = s.replace("V=~/workspace/kinecut-apk/typemotion-rework/zyvix-v1\n",
              "V=~/workspace/kinecut-apk/typemotion-rework/zyvix-v1-v55\n")
s = s.replace('LOG="$V/build54/verify-cycle-$N.log"', 'LOG="$V/build55/verify-cycle-$N.log"')
s = s.replace("single/recheck-single54", "build55/recheck-single55")
s = s.replace("3.9.15", "3.9.16")
s = s.replace("(54", "(55")
s = s.replace("versionCode **54**", "versionCode **55**")

start = s.index('echo "--- 12. v53 frost checks')
marker = '[ $? -eq 0 ] || { echo "WORKING-TREE-DIFF-FAIL"; ERR=1; }'
mi = s.index(marker) + len(marker)

new12 = '''echo "--- 12. v55 transparency REVERT checks (v52 levels restored; frost GONE) ---"
# working tree: source form; re-decoded tree: baksmali renders the same values
# (0x0 stays 0x0; 0xcc consts stay; 0.3f/0.6f hex floats stay).
# Frost must be ABSENT in both trees; v52 values must be PRESENT.
for f in smali_classes2/L7/C.smali smali_classes2/L7/F1.smali smali_classes2/b8/q.smali smali_classes2/e8/u.smali smali_classes2/b8/a.smali smali_classes2/F7/T.smali; do
  grep -q "0xE60A0F1E00000000L" "$V/decode-zyvix-v1/$f" && { echo "FROST const STILL PRESENT (working) $f"; ERR=1; } || echo "frost const gone (working) $f: OK"
  grep -q -- "-0x19f5f0e200000000L" "$R/$f" && { echo "FROST const STILL PRESENT (re-decoded) $f"; ERR=1; } || echo "frost const gone (re-decoded) $f: OK"
done
[ "$(grep -c '0xcc' "$V/decode-zyvix-v1/smali_classes2/g8/a.smali")" = "6" ] && echo "g8/a theme 0xCC x6 (working): OK" || { echo "g8/a theme 0xCC MISSING (working)"; ERR=1; }
[ "$(grep -c '0xcc' "$R/smali_classes2/g8/a.smali")" = "6" ] && echo "g8/a theme 0xCC x6 (re-decoded): OK" || { echo "g8/a theme 0xCC MISSING (re-decoded)"; ERR=1; }
grep -q "0xe8" "$V/decode-zyvix-v1/smali_classes2/g8/a.smali" && { echo "0xE8 frost STILL in g8/a (working)"; ERR=1; } || echo "g8/a zero 0xE8 (working): OK"
grep -q "0xe8" "$R/smali_classes2/g8/a.smali" && { echo "0xE8 frost STILL in g8/a (re-decoded)"; ERR=1; } || echo "g8/a zero 0xE8 (re-decoded): OK"
grep -q "0x3e99999a" "$R/smali_classes2/a8/b.smali" && echo "home tile gradient stop 0.3f: OK" || { echo "gradient stop 0.3f MISSING"; ERR=1; }
[ "$(grep -c '0x3f19999a' "$R/smali_classes2/a8/b.smali")" = "2" ] && echo "home dark cards 0.6f x2: OK" || { echo "home cards 0.6f MISSING"; ERR=1; }
grep -q "0x3f4ccccd\\|0x3f6b851f" "$R/smali_classes2/a8/b.smali" && { echo "FROST tile/card values STILL PRESENT"; ERR=1; } || echo "frost tile/card values gone: OK"
grep -q "0x3e3851ec" "$R/smali_classes2/b8/q.smali" && grep -q "0x3e3851ec" "$R/smali_classes2/L7/C.smali" && echo "gold-tint cards 0.18f left alone: OK" || { echo "gold-tint cards CHANGED"; ERR=1; }
grep -q "home_bg" "$R/smali_classes2/com/kinecut/app/MainActivity.smali" && echo "MainActivity home_bg untouched: OK" || { echo "MainActivity home_bg MISSING"; ERR=1; }
python3 - "$V" <<'PYEOF2'
import os, subprocess, sys
V = sys.argv[1]
# v55 changes vs the v54 tree (~/workspace/kinecut-apk/typemotion-rework/zyvix-v1/decode-zyvix-v1)
V54 = os.path.expanduser("~/workspace/kinecut-apk/typemotion-rework/zyvix-v1/decode-zyvix-v1")
EXPECTED = sorted(["apktool.yml",
 "smali_classes2/F7/b.smali",
 "smali_classes2/F7/T.smali",
 "smali_classes2/L7/C.smali",
 "smali_classes2/L7/F1.smali",
 "smali_classes2/a8/b.smali",
 "smali_classes2/b8/a.smali",
 "smali_classes2/b8/q.smali",
 "smali_classes2/e8/u.smali",
 "smali_classes2/g8/a.smali",
 "smali_classes2/p7/b.smali",
 "smali_classes2/typespark/settings/SettingsDialog.smali"])
out = subprocess.run(["diff", "-r", "--exclude=build",
    f"{V}/decode-zyvix-v1", V54, "-q"],
    capture_output=True, text=True).stdout.splitlines()
actual = []
for line in out:
    if line.startswith("Files "):
        p = line.split(" and ")[0][6:]
        actual.append(os.path.relpath(p, f"{V}/decode-zyvix-v1"))
    elif line.startswith("Only in "):
        rest = line[len("Only in "):]
        d, name = rest.rsplit(": ", 1)
        full = os.path.join(d, name)
        if os.path.isdir(full):
            for root, _, files in os.walk(full):
                for fn in files:
                    actual.append(os.path.relpath(os.path.join(root, fn), f"{V}/decode-zyvix-v1"))
        else:
            actual.append(os.path.relpath(full, f"{V}/decode-zyvix-v1"))
actual = sorted(actual)
if actual == EXPECTED:
    print("working tree vs v54 tree: exactly the 12 expected v55 files: OK")
else:
    print("working-tree diff UNEXPECTED:")
    print("  missing:", sorted(set(EXPECTED) - set(actual)))
    print("  extra:  ", sorted(set(actual) - set(EXPECTED)))
    sys.exit(1)
PYEOF2
[ $? -eq 0 ] || { echo "WORKING-TREE-DIFF-FAIL"; ERR=1; }'''

s = s[:start] + new12 + s[mi:]

s = s.replace('echo "--- 13. v54 checks (home animation + bottom nav + settings + update notification) ---"',
              'echo "--- 13. v54 checks carried over (home animation + bottom nav + settings + update notification) ---"')

s14 = '''
echo "--- 14. v55 nav fixes (Scaffold fillMaxSize + bigger tap targets) ---"
grep -q "sget-object v12, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;" "$V/decode-zyvix-v1/smali_classes2/a8/b.smali" && echo "Scaffold modifier = FillElement (working): OK" || { echo "Scaffold modifier NOT FillElement (working)"; ERR=1; }
grep -q "sget-object v12, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;" "$R/smali_classes2/a8/b.smali" && echo "Scaffold modifier = FillElement (re-decoded): OK" || { echo "Scaffold modifier NOT FillElement (re-decoded)"; ERR=1; }
[ "$(grep -c '0x41800000' "$V/decode-zyvix-v1/smali_classes2/a8/b.smali")" = "3" ] && echo "nav padding 16dp x3 (working): OK" || { echo "nav padding 16dp count WRONG (working)"; ERR=1; }
[ "$(grep -c '0x41800000' "$R/smali_classes2/a8/b.smali")" = "3" ] && echo "nav padding 16dp x3 (re-decoded): OK" || { echo "nav padding 16dp count WRONG (re-decoded)"; ERR=1; }
grep -q "0x41200000" "$V/decode-zyvix-v1/smali_classes2/a8/b.smali" && { echo "10dp padding STILL PRESENT (working)"; ERR=1; } || echo "10dp padding gone (working): OK"
grep -q "0x41200000" "$R/smali_classes2/a8/b.smali" && { echo "10dp padding STILL PRESENT (re-decoded)"; ERR=1; } || echo "10dp padding gone (re-decoded): OK"
# padding must come BEFORE clickable in each nav item (order = tap area covers the padding)
python3 - "$V" <<'PYEOF3'
import sys
V = sys.argv[1]
for tree in [f"{V}/decode-zyvix-v1", f"{V}/build55/recheck-single55"]:
    lines = open(f"{tree}/smali_classes2/a8/b.smali", encoding="utf-8", errors="surrogateescape").read().splitlines()
    pads = [i for i, l in enumerate(lines) if "0x41800000" in l]
    assert len(pads) == 3, f"{tree}: 16dp pads={len(pads)}"
    for pi in pads:
        window = lines[pi:pi+8]
        assert any("/androidx/compose/foundation/a;->f(" in l for l in window), f"{tree}: clickable not after padding at line {pi+1}"
        assert "layout/a;->m(Lj0/q;F)" in lines[pi+2], f"{tree}: padding invoke not right after 16dp const at line {pi+1}"
    print(f"padding-before-clickable x3 ({tree}): OK")
PYEOF3
[ $? -eq 0 ] || { echo "NAV-ORDER-FAIL"; ERR=1; }
echo
'''
anchor = 'echo "=== CYCLE $N RESULT:'
s = s.replace(anchor, s14 + anchor, 1)

open(p, "w", encoding="utf-8").write(s)
print("verify_v55.sh written")
