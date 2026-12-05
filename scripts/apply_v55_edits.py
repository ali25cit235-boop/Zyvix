#!/usr/bin/env python3
"""ZYVIX v55 edits. Applies all source edits to the v54 working tree.
Run once from the zyvix-v1-v55 dir. Every replacement asserts its count.

Problem 1 (transparency): revert the v53 frost to v52 levels on exactly the
surfaces v53 changed (theme surfaces 0xE8->0xCC, screen roots frost->0,
home tile gold stop 0.80->0.30, home dark cards 0.92->0.60).
Problem 2 (bottom nav): Scaffold modifier null -> fillMaxSize (FillElement
field c = FillElement(3, 1.0f), the same element the home content root
uses), so the bar is pinned to the screen bottom by construction; nav
tap targets enlarged by reordering padding BEFORE clickable (was
clickable-then-padding, so the 10dp padding sat OUTSIDE the tap area)
and widening the padding 10dp -> 16dp on all three items.
Version bump: 54/3.9.15 -> 55/3.9.16.
"""
import sys, os

V = os.path.expanduser("~/workspace/kinecut-apk/typemotion-rework/zyvix-v1-v55/decode-zyvix-v1")

def rep(path, old, new, count=1):
    with open(path, encoding="utf-8") as f:
        s = f.read()
    n = s.count(old)
    assert n == count, f"{path}: expected {count}x, found {n}x for {old[:70]!r}"
    with open(path, "w", encoding="utf-8") as f:
        f.write(s.replace(old, new))
    print(f"OK {os.path.relpath(path, V)}: {old[:50]!r} -> {new[:50]!r}")

def rep_range(path, start_line, end_line, old, new, count=1):
    """Replace only within lines[start_line-1:end_line-1] (1-based inclusive)."""
    with open(path, encoding="utf-8") as f:
        lines = f.readlines()
    seg = "".join(lines[start_line - 1:end_line - 1])
    n = seg.count(old)
    assert n == count, f"{path} lines {start_line}-{end_line}: expected {count}x, found {n}x for {old[:60]!r}"
    seg = seg.replace(old, new)
    lines[start_line - 1:end_line - 1] = seg.splitlines(keepends=True)
    with open(path, "w", encoding="utf-8") as f:
        f.writelines(lines)
    print(f"OK {os.path.relpath(path, V)}[{start_line}-{end_line}]: {old[:50]!r}")

# ---- 1. version bump 54/3.9.15 -> 55/3.9.16 ----
rep(f"{V}/apktool.yml", "  versionCode: 54\n", "  versionCode: 55\n")
rep(f"{V}/apktool.yml", "  versionName: 3.9.15\n", "  versionName: 3.9.16\n")
rep(f"{V}/smali_classes2/F7/b.smali", 'const-string v2, "3.9.15"', 'const-string v2, "3.9.16"')
rep(f"{V}/smali_classes2/p7/b.smali",
    'const-string v1, "App: Zyvix 3.9.15 (54, release)\\nDevice: "',
    'const-string v1, "App: Zyvix 3.9.16 (55, release)\\nDevice: "')
rep(f"{V}/smali_classes2/typespark/settings/SettingsDialog.smali",
    'const-string v0, "3.9.15"', 'const-string v0, "3.9.16"')
rep(f"{V}/smali_classes2/typespark/settings/SettingsDialog.smali",
    'const-string v0, "Zyvix 3.9.15 (54)\\nMotion Type\\ncom.typespark.app"',
    'const-string v0, "Zyvix 3.9.16 (55)\\nMotion Type\\ncom.typespark.app"')

# ---- 2. PROBLEM 1: frost revert to v52 levels ----
# 2a. theme surfaces 0xE8 (91%) -> 0xCC (80%), g8/a.smali lines 56-96
theme_pairs = [
    ("0xe80a0f1eL", "0xcc0a0f1eL"),
    ("0xe80e1526L", "0xcc0e1526L"),
    ("0xe8121b30L", "0xcc121b30L"),
    ("0xe816223aL", "0xcc16223aL"),
    ("0xe81b2a45L", "0xcc1b2a45L"),
    ("0xe824365aL", "0xcc24365aL"),
]
for old, new in theme_pairs:
    rep(f"{V}/smali_classes2/g8/a.smali", old, new)

# 2b. screen roots: frost 0xE60A0F1E00000000L -> transparent 0x0 (1x each file)
root_files = [
    "smali_classes2/F7/T.smali",
    "smali_classes2/L7/C.smali",
    "smali_classes2/L7/F1.smali",
    "smali_classes2/b8/a.smali",
    "smali_classes2/b8/q.smali",
    "smali_classes2/e8/u.smali",
]
for rf in root_files:
    rep(f"{V}/{rf}", "0xE60A0F1E00000000L", "0x0")

# 2c. home tile gold stop 0.80 -> 0.30 (a8/b.smali:1225)
rep_range(f"{V}/smali_classes2/a8/b.smali", 1220, 1230,
          "0x3f4ccccd    # 0.8f", "0x3e99999a    # 0.3f")
# 2d. home dark cards 0.92 -> 0.60 (a8/b.smali:3621, 4527)
rep(f"{V}/smali_classes2/a8/b.smali", "0x3f6b851f    # 0.92f", "0x3f19999a    # 0.6f", count=2)

# ---- 3. PROBLEM 2: bottom nav ----
# 3a. Scaffold modifier null -> fillMaxSize (FillElement field c = (3, 1.0f)).
# The const/4 v12, 0x0 is the Scaffold's modifier arg, right before the
# Scaffold invoke at line 3491; v12 is restored to the composer right after.
rep_range(f"{V}/smali_classes2/a8/b.smali", 3460, 3491,
          "    const/4 v12, 0x0\n",
          "    sget-object v12, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;\n")

# 3b. Nav tap targets: padding BEFORE clickable (was clickable-then-padding,
# so the padding sat outside the tap area) and 10dp -> 16dp. The exact
# block appears 3x (once per nav item); the home tiles use a different
# pattern after their clickable, so count=3 pins it to the nav items.
old_nav_item = """    sget-object v3, Lj0/n;->B:Lj0/n;

    const/4 v13, 0x7

    const/4 v15, 0x0

    const/4 v5, 0x0

    invoke-static {v13, v6, v3, v15, v5}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v3"""
new_nav_item = """    sget-object v3, Lj0/n;->B:Lj0/n;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v3

    const/4 v13, 0x7

    const/4 v15, 0x0

    const/4 v5, 0x0

    invoke-static {v13, v6, v3, v15, v5}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v3"""
rep(f"{V}/smali_classes2/a8/b.smali", old_nav_item, new_nav_item, count=3)

print("ALL v55 EDITS APPLIED")
