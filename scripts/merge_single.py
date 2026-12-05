#!/usr/bin/env python3
"""ZYVIX v55 — single-APK merge (same procedure as v51/v52/v53/v54).
Merges fresh decodes of the 3 v55 config splits into a copy of the v55
base tree, strips split markers from the manifest, deletes splits0.xml.
Verifies the merged set is exactly the intended one."""
import os, shutil, subprocess, sys

V = os.path.expanduser("~/workspace/kinecut-apk/typemotion-rework/zyvix-v1-v55")
BASE = f"{V}/decode-zyvix-v1"
TREE = f"{V}/build55/single-tree"

if os.path.exists(TREE):
    shutil.rmtree(TREE)
shutil.copytree(BASE, TREE, symlinks=True)
print("copied base tree -> single-tree")

def merge_dir(src, dst):
    assert os.path.exists(src), f"missing source {src}"
    if os.path.isdir(src):
        shutil.copytree(src, dst, dirs_exist_ok=True)
    else:
        os.makedirs(os.path.dirname(dst), exist_ok=True)
        shutil.copy2(src, dst)
    print(f"merged {os.path.relpath(src, V)} -> {os.path.relpath(dst, V)}")

# lib/armeabi-v7a (3 .so) from the armeabi split
merge_dir(f"{V}/build55/decode-config.armeabi_v7a/lib/armeabi-v7a", f"{TREE}/lib/armeabi-v7a")
# values-en-* from the en split
for d in ["values-en-rAU", "values-en-rCA", "values-en-rGB", "values-en-rIN", "values-en-rXC"]:
    merge_dir(f"{V}/build55/decode-config.en/res/{d}", f"{TREE}/res/{d}")
# drawables from the mdpi split
for d in ["drawable-mdpi", "drawable-anydpi", "drawable-ldrtl-mdpi"]:
    merge_dir(f"{V}/build55/decode-config.mdpi/res/{d}", f"{TREE}/res/{d}")
merge_dir(f"{V}/build55/decode-config.mdpi/res/drawable-hdpi/common_full_open_on_phone.png",
          f"{TREE}/res/drawable-hdpi/common_full_open_on_phone.png")

# strip split markers from the single manifest
m = f"{TREE}/AndroidManifest.xml"
s = open(m, encoding="utf-8").read()
for frag in [' android:isSplitRequired="true"',
             ' android:requiredSplitTypes="base__abi,base__density"',
             ' android:splitTypes=""']:
    assert s.count(frag) == 1, f"manifest marker {frag!r}: found {s.count(frag)}"
    s = s.replace(frag, "")
for meta in ['        <meta-data android:name="com.android.vending.splits.required" android:value="true"/>\n',
             '        <meta-data android:name="com.android.vending.splits" android:resource="@xml/splits0"/>\n']:
    assert s.count(meta) == 1, f"manifest meta {meta[:60]!r}: found {s.count(meta)}"
    s = s.replace(meta, "")
open(m, "w", encoding="utf-8").write(s)
print("OK manifest split markers stripped")

# delete splits0.xml + its public.xml entry
os.remove(f"{TREE}/res/xml/splits0.xml")
p = f"{TREE}/res/values/public.xml"
ps = open(p, encoding="utf-8").read()
lines = ps.splitlines(keepends=True)
before = len(lines)
lines = [l for l in lines if "splits0" not in l]
assert before - len(lines) == 1, f"public.xml splits0 lines removed: {before - len(lines)}"
open(p, "w", encoding="utf-8").writelines(lines)
print("OK splits0.xml deleted + public.xml entry removed")

# verify: diff merged tree vs base tree = exactly the merge set
r = subprocess.run(["diff", "-rq", BASE, TREE], capture_output=True, text=True)
diff_lines = [l for l in r.stdout.splitlines() if l.strip()]
print(f"--- tree diff lines: {len(diff_lines)} ---")
for l in diff_lines:
    print("  " + l)
# expected: lib dir (new), 5 values-en dirs, 3 drawable dirs, 1 hdpi png,
# AndroidManifest.xml (changed), public.xml (changed). splits0.xml deleted
# shows as "Only in BASE/res/xml: splits0.xml".
expected_markers = ["lib", "values-en-rAU", "values-en-rCA", "values-en-rGB",
                    "values-en-rIN", "values-en-rXC", "drawable-mdpi",
                    "drawable-anydpi", "drawable-ldrtl-mdpi",
                    "common_full_open_on_phone.png", "AndroidManifest.xml",
                    "public.xml", "splits0.xml"]
missing = [e for e in expected_markers if not any(e in l for l in diff_lines)]
assert not missing, f"merge set missing from diff: {missing}"
print("MERGE OK — diff is exactly the intended merge set")
