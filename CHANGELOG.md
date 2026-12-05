# Changelog — ZYVIX

All versions are single-APK releases (`zyvix-single.apk`) unless noted. Package `com.typespark.app`, label `Zyvix`.

## v55 — 3.9.16 (5 Dec 2026) — FIX ROUND

- Transparency back: v53 frost reverted to the exact v52 values (theme surfaces 80% alpha, screen roots transparent, home tile gold stop 0.30, home dark cards 0.60).
- Bottom navigation bar fixed: the Scaffold now fills the screen so the bar is pinned to the bottom, and tap targets widened to 16dp with the padding placed before the clickable (previously the padding sat outside the tap area). Home / Upcoming / Settings clicks were already wired since v48 — the bar was pushed below the fold by the tall home content.
- Root causes (why v54 looked wrong on the phone): the frost was a deliberate v53 readability fix that overshot; the home animation is a one-time entrance (150 ms stagger), not a continuous loop, so it is easy to miss; the update notification was correctly silent until v55 because version.json was 54. The install itself was verified correct — v54 (3.9.15) was the version installed.
- Single APK: MD5 `db68a4c5c351cf10038199820efa6142` (~41 MB).
- Website: honest wording throughout — no full video editing claims; "Full video editing is coming soon".

## v54 — 3.9.15 (5 Dec 2026) — LAUNCH VERSION

- Home screen animated: entrance sequence logo → tagline → tiles → footer (150 ms tile stagger) + 3 drifting gold dots. Honest note: entrance motion only — no true 3D, no continuous shimmer loop (too risky for launch).
- Bottom navigation bar: Home / Upcoming / Settings, gold glyphs (emoji removed); Home click now navigates home.
- Settings screen: "API Keys Setup" and "Tutorials" buttons added; all existing items kept.
- Update notification (NEW, notification-only): checks `version.json` on launch (24 h throttle, kill-switches); notifies "ZYVIX update aa gaya hai — Website par jaakar update kar lein" with a tap action to https://zyvix.pages.dev. No download/install code — auto-update comes later.
- Single APK: MD5 `b98a0b9efe872400dc090435af9a9701` (~41 MB). v53 frost treatment untouched.
- Website download moved to a single APK via Google Drive (no split parts, no SAI).

## v53 — 3.9.14 (5 Dec 2026)

- Frost/blur treatment: theme surfaces 80% → 91% alpha, screen roots 90% dark frost, home tiles and cards darkened — the strongest frosted scrim possible in this mod (true optical backdrop blur is not possible via smali). Background, dots, animations and colours unchanged.
- Single APK: MD5 `b2bb537109922ecb64b8a21ab64cafd4`.

## v52 — 3.9.13 (5 Dec 2026)

- Ken Burns home background removed (looked laggy) → static hero background + 3 drifting gold dots.
- Fixed Motion Type → Settings force-close (`VerifyError` on class `e8.u`, a v51 regression: skipped registers v96/v97/v98/v94 are now saved before the jump).
- Single APK: MD5 `6ef93db8cd000972210ff3afaf252d77`.

## v51 — 3.9.12 (5 Dec 2026)

- Animated home background (5 Ken Burns frames), whole-screen 500 ms launch fade.
- Liquid Glass + gold on all screens; Telegram links replaced by WhatsApp everywhere (`wa.me/923104834956`); YouTube removed everywhere.
- All user-visible "KineCut / KT / TypeSpark" strings renamed to Zyvix; Tutorials button kept with an empty screen ("Tutorials will appear here soon."); contact is WhatsApp only.
- Single APK: MD5 `be1be41d1729e132503ec7a145fb8ec8`.

## v50 — 3.9.11 (5 Dec 2026)

- Mock-style home screen: static `home_bg.png`, glass cards.
- Single APK: MD5 `c725c7a90ee00a28b5524a8dbdd16e9c`.

## v49 — 3.9.10 (5 Dec 2026)

- Home-screen iteration; first fixed single APK (`.so` files STORED + page-aligned, fixing the install failure).
- Single APK (fixed): MD5 `71a75eb3b9e5fb53eb48a7199c572ad4`.

## v48 — 3.9.9 (5 Dec 2026)

- Rename to Zyvix + Zyvix logo + gold theme.
- Single APK: MD5 `e7f1d952c4d8dacead6208ffe50b06f1`.

## Earlier

- v3.2.2 (versionCode 46) — last phone-confirmed working build before the Zyvix rename (4 Dec 2026).
- Base: KineCut, customised with the permission of its creator Yashwant Shila, who explicitly allowed the full code to be made public and open-source.
