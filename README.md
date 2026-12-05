# ZYVIX — a free, open-source app for typography reels and auto captions on Android

ZYVIX — a free, open-source Android app for making kinetic typography reels (Motion Type) and auto captions, with light editing. 100+ sound effects and 114+ stickers. No ads, no login, no subscription. Full video editing is coming soon. Anyone can contribute features via pull requests.

**Download the app:** https://zyvix.pages.dev

## Features

- **Motion Type** — kinetic typography: make your words move
- **Auto Captions** — word-by-word captions, automatically
- **Light editing** — a little bit of editing on top of Motion Type and Auto Captions. Full video editing is coming soon.
- **100+ sound effects** and **114+ stickers**
- **Free forever** — no ads, no login, no subscription
- **Update notifications** — the app tells you when a new version is out (auto-update coming later)

## What's in this repo

| Folder | What it is |
|---|---|
| `app/` | The full app source tree (apktool decode of the v55 release build): `AndroidManifest.xml`, `apktool.yml`, `res/`, `smali/`, `smali_classes2/`, `assets/` |
| `website/` | Source of https://zyvix.pages.dev |
| `scripts/` | Build, signing and verification scripts (`apply_v55_edits.py`, `sign_all.sh`, `verify_v55.sh`, `merge_single.py`, `patch_verify.py`, `update_website.py`, `check_regs.py`; v54 scripts kept alongside) |
| `docs/` | Updater design (`UPDATER-DESIGN-V33.md`) |

Releases carry the installable single APK (`zyvix-single.apk`) — the git tree itself has no APK binaries.

## Rebuilding the APK

The `app/` tree is an apktool tree. Rebuild it with apktool, force `lib/armeabi-v7a/*.so` to ZIP_STORED (the app targets minSdk 26, so native libraries must be uncompressed), `zipalign -f -p 4`, then sign it. See `scripts/verify_v55.sh` for the full check suite (apksigner verify, aapt2 badging, zipalign, `.so` method, `check_regs`) and `CHANGELOG.md` for the version history.

## Contribute

Anyone can contribute features — fork the repo, make your change, and open a pull request. Feature ideas and bug reports go in **Issues**.

## Contact

- WhatsApp: https://wa.me/923104834956
- Website: https://zyvix.pages.dev

## Credit

ZYVIX is a customisation of **KineCut**, built with the permission of its creator, **Yashwant Shila**, who explicitly allowed the full code to be made public and open-source. Thank you, Yashwant.
