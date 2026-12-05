#!/bin/bash
# ZYVIX v54 — zipalign + sign all 4 APKs (base + 3 config splits).
set -u
V=~/workspace/kinecut-apk/typemotion-rework/zyvix-v1
AS=~/workspace/kinecut-apk/tools/android-14/apksigner
ZA=~/workspace/kinecut-apk/tools/android-14/zipalign
KS=~/workspace/kinecut-apk/deads/kinecut-noads.keystore
PASS="pass:$(cat ~/workspace/kinecut-apk/deads/.keystore-pass.txt)"
cd "$V/build54"
# force .so to STORED in the armeabi split (same as v53)
python3 - <<'PYEOF'
import zipfile, shutil, os
src = "config.armeabi_v7a-unsigned.apk"
dst = "config.armeabi_v7a-stored.apk"
zin = zipfile.ZipFile(src)
zout = zipfile.ZipFile(dst, "w", zipfile.ZIP_DEFLATED)
for item in zin.infolist():
    data = zin.read(item.filename)
    if item.filename.endswith(".so"):
        zout.writestr(item, data, compress_type=zipfile.ZIP_STORED)
    else:
        zout.writestr(item, data, compress_type=item.compress_type)
zout.close(); zin.close()
print("stored .so in armeabi split")
PYEOF
sign_one() { # $1=unsigned-or-stored $2=aligned $3=out $4=v1(true/false)
  $ZA -f -p 4 "$1" "$2" || { echo "ZIPALIGN FAIL $1"; exit 1; }
  $AS sign --ks "$KS" --ks-key-alias kinecut-noads --ks-pass "$PASS" --key-pass "$PASS" \
    --v1-signing-enabled "$4" --v2-signing-enabled true --v3-signing-enabled true --v4-signing-enabled true \
    --out "$3" "$2" || { echo "SIGN FAIL $3"; exit 1; }
  echo "signed $3 (v1=$4)"
}
sign_one zyvix-unsigned.apk zyvix-aligned.apk zyvix.apk false
sign_one config.armeabi_v7a-stored.apk config.armeabi_v7a-aligned.apk config.armeabi_v7a.apk true
sign_one config.en-unsigned.apk config.en-aligned.apk config.en.apk true
sign_one config.mdpi-unsigned.apk config.mdpi-aligned.apk config.mdpi.apk true
ls -la zyvix.apk config.*.apk
