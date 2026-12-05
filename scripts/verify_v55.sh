#!/bin/bash
# ZYVIX v55 — FULL verification suite (Double-Check Rule).
# Usage: verify_v55.sh <cycle-number>   — writes build54/verify-cycle-<N>.log
# Exit 0 = zero errors, non-zero = errors found (listed at end).
set -u
export PATH="$HOME/workspace/kinecut-apk/tools/jre17/bin:$PATH"
N="${1:-1}"
V=~/workspace/kinecut-apk/typemotion-rework/zyvix-v1-v55
LOG="$V/build55/verify-cycle-$N.log"
AS=~/workspace/kinecut-apk/tools/android-14/apksigner
AAPT=~/workspace/kinecut-apk/tools/android-14/aapt2
ZA=~/workspace/kinecut-apk/tools/android-14/zipalign
ERR=0
{
echo "=== ZYVIX v55 verification — CYCLE $N — $(date) ==="
echo
echo "--- 1. apksigner verify (all 5 APKs) ---"
for f in zyvix.apk config.armeabi_v7a.apk config.en.apk config.mdpi.apk zyvix-single.apk; do
  echo "== $f =="
  $AS verify -v "$V/$f" 2>&1 | grep -E "Verifies|WARNING|ERROR|Signer #1" || { echo "VERIFY-FAILED $f"; ERR=1; }
done
echo
echo "--- 2. aapt2 dump badging ---"
for f in zyvix.apk config.armeabi_v7a.apk config.en.apk config.mdpi.apk zyvix-single.apk; do
  echo "== $f =="
  $AAPT dump badging "$V/$f" 2>/dev/null | grep -E "^package:|^application-label:|^launchable-activity:" | head -4
done
echo
echo "--- 3. zipalign -c -p 4 ---"
for f in zyvix.apk config.armeabi_v7a.apk config.en.apk config.mdpi.apk zyvix-single.apk; do
  if $ZA -c -p 4 "$V/$f" >/dev/null 2>&1; then echo "$f: OK"; else echo "$f: ZIPALIGN-FAIL"; ERR=1; fi
done
echo
echo "--- 4. zipinfo .so on single APK (must all be stor) ---"
zipinfo "$V/zyvix-single.apk" | grep '\.so'
zipinfo "$V/zyvix-single.apk" | grep '\.so' | grep -v " stor " && { echo "SO-NOT-STORED"; ERR=1; } || echo "all .so stored: OK"
echo
echo "--- 4b. zipinfo .so on config.armeabi_v7a split (must all be stor) ---"
zipinfo "$V/config.armeabi_v7a.apk" | grep '\.so'
zipinfo "$V/config.armeabi_v7a.apk" | grep '\.so' | grep -v " stor " && { echo "SPLIT-SO-NOT-STORED"; ERR=1; } || echo "split .so stored: OK"
echo
echo "--- 5. check_regs.py ---"
python3 ~/workspace/kinecut-apk/typemotion-rework/check_regs.py "$V/decode-zyvix-v1" 2>&1 | tail -3
python3 ~/workspace/kinecut-apk/typemotion-rework/check_regs.py "$V/build55/recheck-single55" 2>&1 | tail -3
echo
echo "--- 6. re-decode content checks (build55/recheck-single55) ---"
R="$V/build55/recheck-single55"
grep -q "home_bg" "$R/res/values/public.xml" && echo "home_bg in public.xml: OK" || { echo "home_bg MISSING"; ERR=1; }
grep -q "Theme.Kinecut.Home" "$R/res/values/styles.xml" && echo "Theme.Kinecut.Home: OK" || { echo "Theme.Kinecut.Home MISSING"; ERR=1; }
grep -q "Theme.Kinecut.Home" "$R/AndroidManifest.xml" && echo "MainActivity theme Home: OK" || { echo "MainActivity theme MISSING"; ERR=1; }
grep -qE '"CC(›|\\u203a)"' "$R/smali_classes2/a8/b.smali" && echo "tile CC› (U+203A): OK" || { echo "tile CC› MISSING"; ERR=1; }
grep -qE '"T(›|\\u203a)"' "$R/smali_classes2/a8/b.smali" && echo "tile T› (U+203A): OK" || { echo "tile T› MISSING"; ERR=1; }
grep -q "const-wide v19, 0x0" "$R/smali_classes2/a8/b.smali" && echo "Scaffold transparent (v19=0): OK" || { echo "Scaffold NOT transparent"; ERR=1; }
sed -n '/homeBackground/,/return-wide/p' "$R/smali_classes2/typespark/settings/ThemePrefs.smali" | grep -q "const-wide v0, 0x0" && echo "homeBackground() returns 0: OK" || { echo "homeBackground NOT transparent"; ERR=1; }
grep -q 'const-string v3, ""' "$R/smali_classes2/a8/b.smali" && echo "trailing chevron empty: OK" || { echo "trailing chevron NOT empty"; ERR=1; }
grep -q "★ No subscription" "$R/res/values/strings.xml" && echo "pill glyphs: OK" || { echo "pill glyphs MISSING"; ERR=1; }
grep -q "const/16 v1, 0x18" "$R/smali_classes2/a8/e.smali" && echo "24dp spacer: OK" || { echo "24dp spacer MISSING"; ERR=1; }
grep -q "3.9.16" "$R/apktool.yml" && echo "version 3.9.16: OK" || { echo "version MISSING"; ERR=1; }
grep -q "3.9.16" "$R/smali_classes2/F7/b.smali" && echo "F7 app_version 3.9.16: OK" || { echo "F7 version MISSING"; ERR=1; }
grep -q "3.9.16 (55" "$R/smali_classes2/p7/b.smali" && echo "p7 report header 3.9.16 (55): OK" || { echo "p7 version MISSING"; ERR=1; }
grep -q "3.9.16 (55)" "$R/smali_classes2/typespark/settings/SettingsDialog.smali" && echo "SettingsDialog 3.9.16 (55): OK" || { echo "SettingsDialog version MISSING"; ERR=1; }
grep -qi "split" "$R/AndroidManifest.xml" && { echo "SPLIT REFS IN SINGLE MANIFEST"; ERR=1; } || echo "single manifest zero split refs: OK"
ls "$R/lib/armeabi-v7a/" 2>/dev/null
ls "$R/res/" | grep -E "values-en|drawable-mdpi|drawable-anydpi" | sort
echo
echo "--- 7. .apks members byte-identical to signed APKs ---"
python3 - "$V" <<'PYEOF'
import zipfile, hashlib, sys
V=sys.argv[1]
z=zipfile.ZipFile(f'{V}/zyvix.apks')
ok=True
for f in ['zyvix.apk','config.armeabi_v7a.apk','config.en.apk','config.mdpi.apk']:
    a=hashlib.md5(z.read(f)).hexdigest()
    b=hashlib.md5(open(f'{V}/{f}','rb').read()).hexdigest()
    print(f, 'MATCH' if a==b else 'MISMATCH')
    ok = ok and (a==b)
print('apks members: OK' if ok else 'APKS-MISMATCH')
PYEOF
echo
echo "--- 8. re-decode diff vs v54 tree (smali+res, instruction-level) ---"
diff -r "$V/decode-zyvix-v1" "$R" --exclude=assets --exclude=apktool.yml -q 2>/dev/null | grep -v "^Only in $R" | head -30
echo "(Expected diffs: manifest split markers stripped, META-INF re-sign, public.xml home_bg+ID shifts, styles.xml aapt2 re-sort, splits0.xml deleted, b.smali label renumbering + \\u203a escaping, SettingsDialog/ThemePrefs label noise)"
echo
echo "--- 9. normalised smali diff (instruction identity: comments/blank lines/float annotations stripped, methods sorted, labels normalised) ---"
normfile() {
python3 - "$1" <<'PYEOF'
import sys, re
def esc_non_ascii(s):
    out=[]
    for ch in s:
        o=ord(ch)
        if o>127:
            if o>0xFFFF:
                o-=0x10000
                out.append('\\u%04x\\u%04x' % (0xD800+(o>>10), 0xDC00+(o&0x3FF)))
            else:
                out.append('\\u%04x' % o)
        else:
            out.append(ch)
    return ''.join(out)
text=open(sys.argv[1], encoding='utf-8', errors='surrogateescape').read()
lines=[]
for l in text.splitlines():
    st=l.strip()
    if st.startswith('#'): continue
    l=re.sub(r'\s+#.*$', '', l)                       # any trailing comment
    l=re.sub(r'(0x[0-9A-Fa-f]+)L\b', r'\1', l)        # long suffix (baksmali drops the L)
    l=re.sub(r'0x0+([0-9A-Fa-f])', r'0x\1', l)          # leading-zero hex (baksmali: 0x08000000 -> 0x8000000)
    l=esc_non_ascii(l)                                 # literal non-ASCII -> baksmali \uXXXX form
    l=re.sub(r'goto/16|goto/32', 'goto', l)
    l=re.sub(r':[A-Za-z_][A-Za-z0-9_]*', ':L', l)       # label names (positional identity preserved by diff)
    l=re.sub(r'\b[vp][0-9]+\b', 'R', l)                # register names (validity covered by check_regs.py)
    if st=='': continue
    if re.match(r'^\s*:L\s*$', l): continue            # label-only lines (baksmali drops try-end labels like :try_all_end)
    lines.append(l)
parts=re.split(r'(?=\.method )', '\n'.join(lines))
def norm_method(m):
    ls=[x for x in m.splitlines() if x.strip()!='']
    catches=sorted(x for x in ls if x.strip().startswith('.catch'))
    rest=[x for x in ls if not x.strip().startswith('.catch')]
    return '\n'.join(rest+catches)
methods=sorted(norm_method(m) for m in parts[1:])
header=sorted(x for x in parts[0].splitlines() if x.strip())  # .class/.super/.source/.implements order differs (baksmali)
print('\n'.join(header)+'\n'+'\n'.join(methods))
PYEOF
}
for f in smali_classes2/a8/b.smali smali_classes2/a8/e.smali smali_classes2/a8/q.smali smali_classes2/a8/r.smali smali_classes2/a8/w.smali smali_classes2/T7/E.smali smali_classes2/typespark/settings/ThemePrefs.smali smali_classes2/typespark/settings/SettingsDialog.smali 'smali_classes2/typespark/settings/SettingsDialog$ClickListener.smali' smali_classes2/typespark/ui/NavHolder.smali smali_classes2/typespark/updater/UpdateCheck.smali 'smali_classes2/typespark/updater/UpdateCheck$CheckTask.smali' smali_classes2/com/kinecut/app/MainActivity.smali smali_classes2/F7/b.smali smali_classes2/p7/b.smali; do
  if diff <(normfile "$V/decode-zyvix-v1/$f") <(normfile "$R/$f") >/dev/null; then echo "$f: IDENTICAL"; else echo "$f: DIFFERS — inspect:"; diff <(normfile "$V/decode-zyvix-v1/$f") <(normfile "$R/$f") | head -20; ERR=1; fi
done

echo "--- 11. v53 content checks (animation + WhatsApp + YouTube + Tutorials + gold) ---"
grep -q "home_bg_anim" "$R/res/values/public.xml" && { echo "home_bg_anim STILL in public.xml"; ERR=1; } || echo "home_bg_anim gone from public.xml: OK"
ls "$R/res/drawable/home_bg_f1.png" "$R/res/drawable/home_bg_anim.xml" >/dev/null 2>&1 && { echo "Ken Burns frames STILL PRESENT"; ERR=1; } || echo "Ken Burns frames deleted: OK"
grep -q "home_bg_anim" "$R/smali_classes2/com/kinecut/app/MainActivity.smali" && { echo "home_bg_anim STILL in MainActivity"; ERR=1; } || echo "MainActivity zero home_bg_anim: OK"
grep -q "AnimationDrawable" "$R/smali_classes2/com/kinecut/app/MainActivity.smali" && { echo "AnimationDrawable STILL in MainActivity"; ERR=1; } || echo "MainActivity zero AnimationDrawable: OK"
grep -q 'const-string v8, "home_bg"' "$R/smali_classes2/com/kinecut/app/MainActivity.smali" && echo "static home_bg set: OK" || { echo "static home_bg MISSING"; ERR=1; }
ls "$R/res/drawable/gold_dot.xml" "$R/res/anim/dot_drift_1.xml" "$R/res/anim/dot_drift_2.xml" "$R/res/anim/dot_drift_3.xml" >/dev/null 2>&1 && echo "gold_dot + 3 dot_drift anims: OK" || { echo "dot resources MISSING"; ERR=1; }
grep -q "gold_dot" "$R/smali_classes2/com/kinecut/app/MainActivity.smali" && echo "MainActivity gold_dot: OK" || { echo "MainActivity gold_dot MISSING"; ERR=1; }
grep -q "dot_drift_1" "$R/smali_classes2/com/kinecut/app/MainActivity.smali" && echo "MainActivity dot_drift_1: OK" || { echo "dot_drift_1 MISSING"; ERR=1; }
grep -q "dot_drift_2" "$R/smali_classes2/com/kinecut/app/MainActivity.smali" && echo "MainActivity dot_drift_2: OK" || { echo "dot_drift_2 MISSING"; ERR=1; }
grep -q "dot_drift_3" "$R/smali_classes2/com/kinecut/app/MainActivity.smali" && echo "MainActivity dot_drift_3: OK" || { echo "dot_drift_3 MISSING"; ERR=1; }
grep -q "AnimationUtils;->loadAnimation" "$R/smali_classes2/com/kinecut/app/MainActivity.smali" && echo "AnimationUtils.loadAnimation: OK" || { echo "loadAnimation MISSING"; ERR=1; }
grep -q "Landroid/view/ViewGroup;->addView" "$R/smali_classes2/com/kinecut/app/MainActivity.smali" && echo "decor addView (dots): OK" || { echo "addView MISSING"; ERR=1; }
grep -q "check-cast v4, Landroid/view/ViewGroup;" "$R/smali_classes2/com/kinecut/app/MainActivity.smali" && echo "decor check-cast ViewGroup: OK" || { echo "decor cast MISSING"; ERR=1; }
grep -q "ViewPropertyAnimator" "$R/smali_classes2/com/kinecut/app/MainActivity.smali" && echo "MainActivity launch fade (ViewPropertyAnimator): OK" || { echo "launch fade MISSING"; ERR=1; }
grep -q "move-object/from16 v96, v2" "$R/smali_classes2/e8/u.smali" && echo "e8/u v96 save: OK" || { echo "e8/u v96 save MISSING"; ERR=1; }
grep -q "move-object/from16 v97, v3" "$R/smali_classes2/e8/u.smali" && echo "e8/u v97 save: OK" || { echo "e8/u v97 save MISSING"; ERR=1; }
grep -q "move-object/from16 v98, v65" "$R/smali_classes2/e8/u.smali" && echo "e8/u v98 save: OK" || { echo "e8/u v98 save MISSING"; ERR=1; }
grep -q "move/from16 v94, v8" "$R/smali_classes2/e8/u.smali" && echo "e8/u v94 save: OK" || { echo "e8/u v94 save MISSING"; ERR=1; }
grep -A4 "move/from16 v94, v8" "$R/smali_classes2/e8/u.smali" | grep -q "goto" && echo "e8/u goto skip kept (saves followed by goto): OK" || { echo "e8/u goto skip MISSING"; ERR=1; }
grep -qi "telegram\|t\.me/" "$R/res/values/strings.xml" "$R/res/values/public.xml" && { echo "TELEGRAM refs remain in res"; ERR=1; } || echo "res zero telegram/t.me: OK"
grep -rqi "telegram\|t\.me/\|youtube\|youtu\.be" "$R/smali" "$R/smali_classes2" 2>/dev/null && { echo "TELEGRAM/YOUTUBE refs remain in smali"; ERR=1; } || echo "smali zero telegram/youtube: OK"
grep -rqi "typespark" "$R/res/values/strings.xml" && { echo "TypeSpark in strings.xml"; ERR=1; } || echo "strings.xml zero TypeSpark: OK"
grep -q "https://wa.me/923104834956" "$R/res/values/strings.xml" && echo "WhatsApp link in strings.xml: OK" || { echo "WhatsApp link MISSING"; ERR=1; }
grep -q "Chat on WhatsApp" "$R/res/values/strings.xml" && echo "menu label WhatsApp: OK" || { echo "menu label NOT WhatsApp"; ERR=1; }
grep -q "Set up Zyvix" "$R/smali_classes2/e8/u.smali" && echo "Set up Zyvix: OK" || { echo "Set up Zyvix MISSING"; ERR=1; }
grep -q "Zyvix Tutorials" "$R/smali_classes2/h8/c.smali" && echo "Zyvix Tutorials (Motion): OK" || { echo "Zyvix Tutorials MISSING"; ERR=1; }
grep -q "Zyvix Tutorials" "$R/smali_classes2/h8/b.smali" && echo "Zyvix Tutorials (Captions): OK" || { echo "Zyvix Tutorials (Captions) MISSING"; ERR=1; }
grep -q "new-array v0, v0, \[Lh8/d;" "$R/smali_classes2/h8/c.smali" && echo "Tutorials list empty (h8/c): OK" || { echo "Tutorials list NOT empty (h8/c)"; ERR=1; }
grep -q "new-array v0, v0, \[Lh8/d;" "$R/smali_classes2/h8/b.smali" && echo "Tutorials list empty (h8/b): OK" || { echo "Tutorials list NOT empty (h8/b)"; ERR=1; }
grep -q "Tutorials will appear here soon" "$R/smali/i5/U6.smali" && echo "empty-state subtitle neutral: OK" || { echo "empty-state subtitle MISSING"; ERR=1; }
grep -q "const-wide v0, 0xffe3a72fL" "$R/smali_classes2/g8/a.smali" && echo "theme pink k -> gold: OK" || { echo "theme k NOT gold"; ERR=1; }
grep -q "const-wide v0, 0xfff2c14eL" "$R/smali_classes2/g8/a.smali" && echo "theme pink l -> light gold: OK" || { echo "theme l NOT gold"; ERR=1; }
grep -qi "ff2e63\|ff2e9a\|ff2e88" "$R/smali_classes2/g8/a.smali" && { echo "theme pink remains in g8/a"; ERR=1; } || echo "g8/a zero pink: OK"
grep -q -- "-0x19f5f0e200000000L" "$R/smali_classes2/L7/C.smali" && { echo "FROST STILL PRESENT (Auto Captions root)"; ERR=1; } || echo "Auto Captions root frost-free: OK"
grep -q -- "-0x19f5f0e200000000L" "$R/smali_classes2/b8/q.smali" && { echo "FROST STILL PRESENT (Motion Type root)"; ERR=1; } || echo "Motion Type root frost-free: OK"
grep -q -- "-0x19f5f0e200000000L" "$R/smali_classes2/L7/F1.smali" && { echo "FROST STILL PRESENT (Saved Projects root)"; ERR=1; } || echo "Saved Projects root frost-free: OK"
grep -q -- "-0x19f5f0e200000000L" "$R/smali_classes2/e8/u.smali" && { echo "FROST STILL PRESENT (Setup root)"; ERR=1; } || echo "Setup root frost-free: OK"
grep -q "Watch tutorial" "$R/smali_classes2/e8/u.smali" && { echo "Watch-tutorial TEXT still present"; ERR=1; } || echo "Watch-tutorial text gone: OK"
grep -q "How to get it" "$R/smali_classes2/e8/u.smali" && echo "How-to-get-it toggle kept: OK" || { echo "How-to-get-it toggle MISSING"; ERR=1; }
grep -q "return-void" "$R/smali_classes2/J8/j.smali" && echo "J8/j methods b/d early return present: OK" || { echo "J8/j early return MISSING"; ERR=1; }
echo
echo "--- 10. styles.xml content (sorted) ---"
diff <(sort "$V/decode-zyvix-v1/res/values/styles.xml") <(sort "$R/res/values/styles.xml") >/dev/null && echo "styles.xml content identical (order differs only): OK" || { echo "styles.xml CONTENT DIFFERS"; ERR=1; }
echo
echo "--- 12. v55 transparency REVERT checks (v52 levels restored; frost GONE) ---"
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
grep -q "0x3f4ccccd\|0x3f6b851f" "$R/smali_classes2/a8/b.smali" && { echo "FROST tile/card values STILL PRESENT"; ERR=1; } || echo "frost tile/card values gone: OK"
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
[ $? -eq 0 ] || { echo "WORKING-TREE-DIFF-FAIL"; ERR=1; }
echo
echo "--- 13. v54 checks carried over (home animation + bottom nav + settings + update notification) ---"
# working tree: literal glyphs; re-decoded tree: baksmali \uXXXX escapes
grep -q '\\u2302 Home' "$V/decode-zyvix-v1/smali_classes2/a8/b.smali" && echo "nav label Home (working): OK" || { echo "nav label Home MISSING"; ERR=1; }
grep -q '\\u2726 Upcoming' "$V/decode-zyvix-v1/smali_classes2/a8/b.smali" && echo "nav label Upcoming (working): OK" || { echo "nav label Upcoming MISSING"; ERR=1; }
grep -q '\\u2699 Settings' "$V/decode-zyvix-v1/smali_classes2/a8/b.smali" && echo "nav label Settings (working): OK" || { echo "nav label Settings MISSING"; ERR=1; }
grep -q "🏠 Home\|🚀 Upcoming\|⚙️ Settings" "$V/decode-zyvix-v1/smali_classes2/a8/b.smali" && { echo "EMOJI nav labels still present"; ERR=1; } || echo "emoji nav labels gone (working): OK"
grep -q '\\u2302 Home' "$R/smali_classes2/a8/b.smali" && echo "nav label Home (re-decoded): OK" || { echo "nav label Home MISSING (re-decoded)"; ERR=1; }
grep -q '\\u2726 Upcoming' "$R/smali_classes2/a8/b.smali" && echo "nav label Upcoming (re-decoded): OK" || { echo "nav label Upcoming MISSING (re-decoded)"; ERR=1; }
grep -q '\\u2699 Settings' "$R/smali_classes2/a8/b.smali" && echo "nav label Settings (re-decoded): OK" || { echo "nav label Settings MISSING (re-decoded)"; ERR=1; }
grep -q '\\ud83c\\udfe0\|\\ud83d\\ude80' "$R/smali_classes2/a8/b.smali" && { echo "EMOJI nav labels still present (re-decoded)"; ERR=1; } || echo "emoji nav labels gone (re-decoded): OK"
# nav method n: all three labels gold (g8/a;->l), none blue-grey (->q)
python3 - "$R" <<'PYEOF'
import re, sys
R = sys.argv[1]
text = open(f"{R}/smali_classes2/a8/b.smali", encoding="utf-8", errors="surrogateescape").read()
methods = re.split(r'(?=\.method )', text)
nav = [m for m in methods if "Upcoming" in m and "Settings" in m and ".method" in m]
assert len(nav) == 1, f"nav method not found uniquely: {len(nav)}"
m = nav[0]
lc = m.count("Lg8/a;->l")
qc = m.count("Lg8/a;->q")
print(f"nav method: gold l={lc}, blue-grey q={qc}")
sys.exit(0 if (lc >= 3 and qc == 0) else 1)
PYEOF
[ $? -eq 0 ] && echo "nav labels all gold, zero blue-grey: OK" || { echo "nav label colours WRONG"; ERR=1; }
grep -q "sput-object p3, Ltypespark/ui/NavHolder;->nav:LX2/C;" "$R/smali_classes2/T7/E.smali" && echo "NavHolder stash in T7/E: OK" || { echo "NavHolder stash MISSING"; ERR=1; }
grep -q "invoke-static {}, Ltypespark/ui/NavHolder;->goHome()V" "$R/smali_classes2/a8/w.smali" && echo "Home click -> NavHolder.goHome: OK" || { echo "Home click NOT wired"; ERR=1; }
grep -q "invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod" "$R/smali_classes2/com/kinecut/app/MainActivity.smali" && echo "MainActivity reflection hook (getMethod): OK" || { echo "reflection hook MISSING"; ERR=1; }
grep -q "typespark.updater.UpdateCheck" "$R/smali_classes2/com/kinecut/app/MainActivity.smali" && echo "MainActivity hook target UpdateCheck: OK" || { echo "hook target MISSING"; ERR=1; }
grep -q '"schedule"' "$R/smali_classes2/com/kinecut/app/MainActivity.smali" && echo "MainActivity hook calls schedule: OK" || { echo "hook schedule MISSING"; ERR=1; }
grep -q "mul-int/lit16 v14, v14, 0x96" "$R/smali_classes2/a8/b.smali" && echo "tile stagger 150ms (0x96): OK" || { echo "tile stagger NOT 150ms"; ERR=1; }
grep -q "La8/r;" "$R/smali_classes2/a8/e.smali" && echo "footer LaunchedEffect state (a8/r): OK" || { echo "footer state MISSING"; ERR=1; }
grep -q "La8/q;" "$R/smali_classes2/a8/e.smali" && echo "footer content lambda (a8/q): OK" || { echo "footer lambda MISSING"; ERR=1; }
grep -q "androidx/compose/animation/a;->b" "$R/smali_classes2/a8/e.smali" && echo "footer AnimatedVisibility: OK" || { echo "footer AnimatedVisibility MISSING"; ERR=1; }
grep -q "API Keys Setup" "$R/smali_classes2/typespark/settings/SettingsDialog.smali" && echo "Settings API Keys Setup button: OK" || { echo "Setup button MISSING"; ERR=1; }
grep -q '"Tutorials"' "$R/smali_classes2/typespark/settings/SettingsDialog.smali" && echo "Settings Tutorials button: OK" || { echo "Tutorials button MISSING"; ERR=1; }
grep -q "goSetup" "$R/smali_classes2/typespark/settings/SettingsDialog\$ClickListener.smali" && echo "ClickListener -> goSetup: OK" || { echo "goSetup MISSING"; ERR=1; }
grep -q "goTutorials" "$R/smali_classes2/typespark/settings/SettingsDialog\$ClickListener.smali" && echo "ClickListener -> goTutorials: OK" || { echo "goTutorials MISSING"; ERR=1; }
# update notification (notification ONLY — no download/install anywhere)
grep -q "https://kinecut-apk-host.pages.dev/zyvix/version.json" "$R/smali_classes2/typespark/updater/UpdateCheck.smali" && echo "updater version.json URL: OK" || { echo "updater URL MISSING"; ERR=1; }
grep -q "https://zyvix.pages.dev" "$R/smali_classes2/typespark/updater/UpdateCheck.smali" && echo "updater tap target zyvix.pages.dev: OK" || { echo "tap target MISSING"; ERR=1; }
grep -q "zyvix-updates" "$R/smali_classes2/typespark/updater/UpdateCheck.smali" && echo "notification channel id zyvix-updates: OK" || { echo "channel id MISSING"; ERR=1; }
grep -q "NotificationChannel" "$R/smali_classes2/typespark/updater/UpdateCheck.smali" && echo "NotificationChannel creation: OK" || { echo "channel creation MISSING"; ERR=1; }
grep -q "PendingIntent;->getActivity" "$R/smali_classes2/typespark/updater/UpdateCheck.smali" && echo "PendingIntent tap action: OK" || { echo "PendingIntent MISSING"; ERR=1; }
grep -q "POST_NOTIFICATIONS" "$R/smali_classes2/typespark/updater/UpdateCheck.smali" && echo "POST_NOTIFICATIONS permission gate: OK" || { echo "permission gate MISSING"; ERR=1; }
grep -q "0x5265c00" "$R/smali_classes2/typespark/updater/UpdateCheck.smali" && echo "24h throttle const (86400000): OK" || { echo "throttle const MISSING"; ERR=1; }
grep -q "last_notified" "$R/smali_classes2/typespark/updater/UpdateCheck.smali" && echo "last_notified throttle store: OK" || { echo "throttle store MISSING"; ERR=1; }
grep -q "updaterEnabled" "$R/smali_classes2/typespark/updater/UpdateCheck.smali" && echo "remote kill-switch (updaterEnabled): OK" || { echo "remote kill-switch MISSING"; ERR=1; }
grep -q '"disabled"' "$R/smali_classes2/typespark/updater/UpdateCheck.smali" && grep -q "fail_count" "$R/smali_classes2/typespark/updater/UpdateCheck.smali" && echo "local kill-switch (disabled after 2 fails): OK" || { echo "local kill-switch MISSING"; ERR=1; }
grep -q "ZYVIX update aa gaya hai" "$R/smali_classes2/typespark/updater/UpdateCheck.smali" && echo "notification title text: OK" || { echo "notification title MISSING"; ERR=1; }
grep -q "Website par jaakar update kar lein" "$R/smali_classes2/typespark/updater/UpdateCheck.smali" && echo "notification body text: OK" || { echo "notification body MISSING"; ERR=1; }
grep -q "0x7d0" "$R/smali_classes2/typespark/updater/UpdateCheck\$CheckTask.smali" && echo "2s launch delay (0x7d0): OK" || { echo "launch delay MISSING"; ERR=1; }
grep -rqi "PackageInstaller\|openWrite\|DownloadManager\|installPackage" "$R/smali_classes2/typespark/updater/" && { echo "DOWNLOAD/INSTALL code present in updater"; ERR=1; } || echo "updater has zero download/install code: OK"
grep -q "POST_NOTIFICATIONS" "$R/AndroidManifest.xml" && echo "manifest POST_NOTIFICATIONS: OK" || { echo "manifest POST_NOTIFICATIONS MISSING"; ERR=1; }
grep -q "android.permission.INTERNET" "$R/AndroidManifest.xml" && echo "manifest INTERNET (version check): OK" || { echo "manifest INTERNET MISSING"; ERR=1; }
echo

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
        window = lines[pi:pi+16]
        assert any("androidx/compose/foundation/a;->f(" in l for l in window), f"{tree}: clickable not after padding at line {pi+1}"
        assert "layout/a;->m(Lj0/q;F)" in lines[pi+2], f"{tree}: padding invoke not right after 16dp const at line {pi+1}"
    print(f"padding-before-clickable x3 ({tree}): OK")
PYEOF3
[ $? -eq 0 ] || { echo "NAV-ORDER-FAIL"; ERR=1; }
echo
echo "=== CYCLE $N RESULT: $([ $ERR -eq 0 ] && echo 'ZERO ERRORS' || echo 'ERRORS FOUND') ==="
} > "$LOG" 2>&1
cat "$LOG"
exit $ERR
