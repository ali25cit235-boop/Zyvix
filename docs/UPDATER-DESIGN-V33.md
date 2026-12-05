# TypeSpark Auto-Updater — Design for v3.3 (DESIGN ONLY)

**Date:** 4 Dec 2026
**Status:** DESIGN — no APK modified. This doc is the plan for the v3.3 build (versionCode 47).
**App:** `com.typespark.app`, versionName 3.9.8 → 3.9.9, 32-bit ARM-only, signed with the same keystore every build.
**Current state (v3.2.2):** updater FULLY removed (0 references), Settings "Check for Update" is a harmless "You are up to date" toast, `REQUEST_INSTALL_PACKAGES` removed from the manifest.

## 0. Answer to Ali's question — short version

**Yes, it can be done without the Play Store, and yes, the user gets a notification.**

- **Our own website IS the store.** The app already checks `https://kinecut-apk-host.pages.dev/typespark/version.json`. When Ali ships a new version, he bumps `versionCode` there. The app sees the higher number and tells the user.
- **Notification: two ways.** (1) In-app dialog the next time the user opens TypeSpark. (2) A **system notification even when the app is closed**, via a background check (WorkManager, runs every 12 hours). Tapping the notification opens the app to the update dialog.
- **Download + install inside the app flow: yes — with ONE tap by the user.** The app downloads the new APK files itself (DownloadManager) and hands them to Android's own installer (PackageInstaller session). The system then shows its normal install screen and the user taps **Install once**. That part cannot be removed.
- **Fully silent install (zero taps) is IMPOSSIBLE without system privileges.** Only the Play Store, the system itself, or a device-owner app can install silently. A normal app — ours, SAI, any sideloaded app — always shows the system's one-tap Install screen. Anyone promising a silent install for a normal app is wrong. This is an Android security rule, not a limitation of our code.
- **No APKPure / Aptoide / F-Droid needed** (see §6).

The v3.2 updater crashed the app, so this design is built around one rule above everything else: **the updater is a guest in the app — it may fail, but the app must never fail because of it** (§5).

---

## 1. Version check

### 1.1 What is checked

`GET https://kinecut-apk-host.pages.dev/typespark/version.json` — the same file that already exists. Live today (v46):

```json
{"versionCode": 46, "versionName": "3.9.8", "baseUrl": "https://kinecut-apk-host.pages.dev/typespark/",
 "part1": "typespark-base.apk.part-aa", "part2": "typespark-base.apk.part-ab",
 "splitAbi": "config.armeabi_v7a.apk", "splitDensity": "config.mdpi.apk", "splitLang": "config.en.apk",
 "changelog": "..."}
```

### 1.2 New fields to add in v3.3 (all old fields stay — backwards compatible)

```json
{
  "versionCode": 47,
  "versionName": "3.9.9",
  "updaterEnabled": true,
  "baseMd5": "<md5 of base APK after concatenating part1+part2>",
  "splitAbiMd5": "<md5 of config.armeabi_v7a.apk>",
  "splitDensityMd5": "<md5 of config.mdpi.apk>",
  "splitLangMd5": "<md5 of config.en.apk>",
  "totalBytes": 41619396,
  "changelog": "TypeSpark v3.3 - auto-updater is back (crash-proof)."
}
```

- `updaterEnabled` — the **remote kill-switch** (§5.4). If `false`, the app does no check at all.
- `*Md5` — integrity check before install (§3.4). MD5 here is for file integrity (did the download arrive whole?), not security — security comes from HTTPS + the OS refusing any APK not signed with our key.
- `totalBytes` — sum of the 5 hosted files (v3.2.2 example: 18,000,000 + 16,569,473 + 6,910,490 + 69,978 + 69,455 = 41,619,396). Used for the free-space check and the progress bar.

### 1.3 How the check runs

| Trigger | When | How |
|---|---|---|
| **Launch check** | Every app launch, at most once per 6 hours (cached in SharedPreferences) | Background thread, started ~2 seconds AFTER the first frame (never before the UI shows, never on the main thread) |
| **Background check** | Every 12 hours, even when the app is closed | WorkManager periodic work (§2.2) |
| **Manual check** | Settings → Check for Update (the existing stub in `typespark/settings/SettingsDialog$ClickListener`) | Always fetches fresh, shows the result (dialog or "You are up to date" toast) |

### 1.4 The check itself (small, framework-only)

- **HTTP:** `java.net.HttpURLConnection`, GET, `connectTimeout` 8000 ms, `readTimeout` 8000 ms, `User-Agent: TypeSpark/3.9.9 (Android)`. No OkHttp needed here — HttpURLConnection is in the framework, so the smali stays small and does not depend on the app's obfuscated OkHttp classes (OkHttp3 *is* present in the APK, but plain HttpURLConnection is the simpler, safer call for a 400-byte JSON fetch).
- **Parse:** `org.json.JSONObject` (framework, always present). Read `versionCode` as int, `versionName`/`changelog` as strings. Any parse failure → treat as "no update", silently.
- **Compare:** installed version = `PackageManager.getPackageInfo("com.typespark.app", 0).versionCode`. Update available **iff** `remote versionCode > installed versionCode`. (`getPackageInfo(String, int)` is deprecated on API 33+ but still works; the new `PackageInfoFlags.of(0)` form can be used if the builder prefers.)
- **Never on the main thread.** Network on the main thread throws `NetworkOnMainThreadException` and freezes the UI. All of this runs on a plain background `Thread` (launch path) or inside the Worker (background path).
- **Offline / bad JSON / timeout → silent skip.** No dialog, no toast, no crash. The next scheduled check tries again.

### 1.5 Why the check cannot block or crash the launch

This is the lesson of v3.2 (§5): the check is **fired and forgotten** — it runs after the UI is already up, on its own thread, and every line of it is inside a `try/catch (Throwable)`. If anything in the updater is broken, the worst outcome is "no update shown today".

---

## 2. Notification — how the user is told

### 2.1 In-app dialog (app open)

When a check finds a newer version, `MainActivity` shows a dialog (the app's existing dialog style — or a plain `AlertDialog`):

- Title: `Update available — TypeSpark 3.9.9`
- Body: the `changelog` line from version.json + size (`~41 MB`).
- Buttons: **Download** (starts §3) / **Later** (dismisses; the dialog may show again at the next check, at most once per day — remember the dismissal in SharedPreferences so it does not nag on every launch).

### 2.2 System notification (app closed) — WorkManager

- **WorkManager is already in the APK** (verified: `smali/androidx/work/` exists, with `Worker`, `CoroutineWorker`, `WorkManagerInitializer`). No new library needs to be added — this is why WorkManager is the right choice over writing our own alarm/receiver code.
- **Worker:** new class `typespark.updater.UpdateCheckWorker extends androidx.work.Worker`. Its `doWork()` does exactly the §1.4 check. If an update is found → post the notification (§2.3) and return `Result.success()`. If anything fails → return `Result.success()` anyway (never `Result.retry()` in a loop — a retrying worker that always fails would spam; transient network errors are simply retried at the next 12-hour run).
- **Schedule:** `PeriodicWorkRequest`, interval **12 hours** (WorkManager minimum is 15 minutes; 12 h is sane for app updates), constraints: `NetworkType.CONNECTED` + `requiresBatteryNotLow(true)`. Enqueued once with `ExistingPeriodicWorkPolicy.KEEP` (unique name `typespark-update-check`) so it is never duplicated. WorkManager survives app close and device reboot (it re-schedules itself after boot). It does **not** survive a user force-stop — after a force-stop the user must open the app once, and the launch check + re-enqueue cover that.
- **No manifest entry needed for the Worker** (WorkManager finds Worker classes by name; only its initializer provider is in the manifest, already there from the library).

### 2.3 The notification itself

- **Channel:** id `typespark-updates`, name "TypeSpark updates", `IMPORTANCE_DEFAULT`. Created lazily by the notifier class before the first post (channels require API 26+; minSdk is 26, so this is safe). The app already posts notifications elsewhere (`ExportForegroundService` uses `NotificationManager`), so the pattern exists in-app.
- **Permission — Android 13+ (API 33):** `POST_NOTIFICATIONS` is a **runtime** permission. The app targets API 36, so it MUST be requested at runtime or no notification appears. Flow: `MainActivity` asks once (with a one-line rationale: "so we can tell you when an update is ready"). The Worker only posts if `ContextCompat.checkSelfPermission(...) == PERMISSION_GRANTED`. **If the user denies, nothing breaks** — the in-app dialog (§2.1) and the manual Settings check still work. This is a graceful fallback, not an error.
- **Tap action:** `PendingIntent` → `MainActivity` with extra `show_update=true`. `MainActivity` opens and immediately shows the update dialog. PendingIntent flags: `FLAG_UPDATE_CURRENT | FLAG_IMMUTABLE` (Android 12+ **requires** an explicit mutability flag).
- **Content:** title "TypeSpark update available", text "Version 3.9.9 is ready — tap to download", small icon = the app icon.
- **Optional (nice-to-have, not v3.3 scope):** a "Download" action button on the notification that starts the download directly via a BroadcastReceiver. Keep v3.3 to tap-opens-dialog — one code path, fewer bugs.

---

## 3. Download

### 3.1 Decision: DownloadManager (not OkHttp)

**Use `android.app.DownloadManager`** — a system service, part of the framework, no library needed.

| | DownloadManager | OkHttp (manual download) |
|---|---|---|
| Resume after network drop | Built in | Must be hand-coded (Range headers, partial files) |
| Retry | Built in | Hand-coded |
| Progress notification | Built in (system notification with progress bar) | Hand-coded |
| Works when app is killed | Yes — the system service keeps downloading | No — dies with the app process |
| Code size in smali | Small (a few API calls) | Large (streams, threads, error handling) |

The app does not use DownloadManager today (verified: no references in the decoded tree) — that is fine, it is a framework API, no dependency to add.

### 3.2 What is downloaded — 5 files, NOT one bundle

**There is no single-file download.** Cloudflare Pages caps individual files (~25 MB), which is exactly why the base APK is already split into two 18 MB / 16.5 MB parts. The 41.6 MB `typespark.apks` bundle **cannot** be hosted as one file. So the updater downloads the same 5 files the hosting already serves:

1. `typespark-base.apk.part-aa` (18,000,000)
2. `typespark-base.apk.part-ab` (16,569,473)
3. `config.armeabi_v7a.apk` (6,910,490)
4. `config.en.apk` (69,978)
5. `config.mdpi.apk` (69,455)

- **One at a time, in that order**, via a small state machine in `UpdateDownloader` (one "current download id" in SharedPreferences). Sequential is slower than parallel but far easier to get right in smali — and 41 MB total is minutes either way. Parallel download is a later optimisation, not v3.3 scope.
- **Destination:** `getExternalFilesDir(Environment.DIRECTORY_DOWNLOADS)/update/` — app-private external storage, **no storage permission needed** on API 29+. Files are deleted after a successful install (or on the next check if stale).
- **Free-space check first:** `StatFs` on that directory; if free space < `totalBytes + 100 MB` margin, show "Not enough space" and stop — never start a download that cannot finish.
- **DownloadManager settings per file:** `setAllowedNetworkTypes(NETWORK_WIFI | NETWORK_MOBILE)` (both by default — a "Wi-Fi only" toggle in Settings is a nice-to-have for later, not v3.3), `setNotificationVisibility(VISIBILITY_VISIBLE)` (system shows progress), `setTitle("TypeSpark update")`, `setMimeType("application/vnd.android.package-archive")`.

### 3.3 Tracking completion

- Each `enqueue()` returns a download id; the id is stored in SharedPreferences.
- A `BroadcastReceiver` for `DownloadManager.ACTION_DOWNLOAD_COMPLETE` (registered dynamically when a download starts) advances the state machine to the next file.
- **Reconciliation on launch (important):** if the app was killed mid-download, the receiver is gone but DownloadManager kept working. So every launch check also queries `DownloadManager` for the stored ids: if all are `STATUS_SUCCESSFUL` → go to §3.4; if any is `STATUS_FAILED` → delete partial files and reset the state. No download is ever left half-finished forever.

### 3.4 Assemble + verify (never install an unverified file)

1. Concatenate `part-aa` + `part-ab` → `typespark-base.apk` (plain file copy, 34.5 MB).
2. Compute MD5 of the assembled base and of each of the 3 splits (`java.security.MessageDigest`); compare with `baseMd5` / `split*Md5` from version.json.
3. **Any mismatch → delete all 5 files, show "Download failed — please try again", never install.** A corrupt split would fail the whole install session anyway — the MD5 check catches it early with a clear message instead of a cryptic installer error.
4. Also check the assembled base's `versionCode` (read its `apktool.yml`-equivalent via `PackageManager.getPackageArchiveInfo(path, 0).versionCode`) equals the remote `versionCode` — belt and braces against installing a stale file.

### 3.5 Progress UI

- The system notification already shows progress (DownloadManager).
- In-app: while the update dialog is open, poll `DownloadManager.query()` every 500 ms on a background thread and update a `ProgressBar` (downloaded bytes / `totalBytes`). If the dialog is closed, the system notification is the progress UI — no second mechanism needed.

---

## 4. Install

### 4.1 Decision: PackageInstaller session (what SAI does) — NOT the single-APK intent

The `.apks` bundle is **4 APKs** (base + 3 splits) and the manifest declares `isSplitRequired="true"`. The system installer opened via `ACTION_INSTALL_PACKAGE` / `ACTION_VIEW` with `application/vnd.android.package-archive` installs **one APK only** — it cannot install a split bundle. So handing the user a single file to tap is not an option (unless we build a merged "fat" APK — see §4.5, rejected for v3.3).

**The correct route is the `PackageInstaller` session API — exactly what SAI uses** to install the same 4 files today:

1. `PackageInstaller installer = context.getPackageManager().getPackageInstaller();`
2. `SessionParams params = new SessionParams(SessionParams.MODE_FULL_INSTALL);`
3. `params.setAppPackageName("com.typespark.app");`
4. `int sessionId = installer.createSession(params);`
5. `PackageInstaller.Session session = installer.openSession(sessionId);`
6. For each of the 4 APKs: `OutputStream out = session.openWrite(name, 0, fileSize);` → copy the file bytes in → `session.fsync(out)` → `out.close()`.
7. `session.commit(intentSender);` — the `IntentSender` comes from a `PendingIntent.getBroadcast(...)` (flags `FLAG_UPDATE_CURRENT | FLAG_IMMUTABLE`) to our `UpdateReceiver`.
8. The system then shows its install confirmation screen; the user taps **Install once**; the install proceeds; the result arrives via the commit `IntentSender`.

**`FileProvider` is NOT needed for this route** (we write APK bytes straight into the session from our own files; nothing is shared with another app via a URI). FileProvider *is* present in the APK (`androidx/core/content/FileProvider.smali`) if a single-APK fallback is ever wanted — but v3.3 does not use it.

### 4.2 Permissions + the one-time user setting

- **Manifest (add back):** `<uses-permission android:name="android.permission.REQUEST_INSTALL_PACKAGES" />` — removed in v3.2.1, must return. It is a normal install-time permission for this purpose; the system still gates the actual install behind the per-app toggle below.
- **"Install unknown apps" (one-time, per app):** before creating the session, check `PackageManager.canRequestPackageInstalls()`. If `false`, the app must send the user to the system screen once:
  `Settings.ACTION_MANAGE_UNKNOWN_APP_SOURCES` with `Uri.parse("package:com.typespark.app")`, with the text "Please allow TypeSpark to install updates, then come back and tap Download again." After the user enables it, this never appears again. The design must handle the `false` case with that guidance — never just fail silently.
- **Same signature rule:** the update MUST be signed with the **same keystore** (it is — same key for every build). Android refuses an update signed with a different key (`INSTALL_FAILED_UPDATE_INCOMPATIBLE`). Never change the keystore.
- **Same versionCode across splits:** all 4 APKs in the session must carry the same `versionCode` (47 in v3.3) or the session fails. Our build process already bumps all 4 together (the known `apktool.yml` + armeabi manifest-literal step).

### 4.3 The commit result flow (must be implemented, not skipped)

`session.commit()` does **not** install immediately. The system replies through the `IntentSender`:

| Status | Meaning | App's action |
|---|---|---|
| `STATUS_PENDING_USER_ACTION` | System wants to show the install confirmation | The intent carries `EXTRA_INTENT` — the receiver **must** `startActivity()` it, or no install screen ever appears |
| `STATUS_SUCCESS` | Installed | Show "Update installed — tap to open" (the app process is killed during a self-update install — this is normal; the user reopens the app) |
| `STATUS_FAILURE` / `STATUS_FAILURE_BLOCKED` / `STATUS_FAILURE_INVALID` / `STATUS_FAILURE_CONFLICT` / `STATUS_FAILURE_INCOMPATIBLE` | Failed (incl. user tapped Cancel, or Play Protect blocked) | Show the exact reason in plain words; keep the old version running; keep the downloaded files so the user can retry without re-downloading |

The `UpdateReceiver` (a `BroadcastReceiver`, manifest-registered with an explicit action string) handles all of these. Missing the `STATUS_PENDING_USER_ACTION` branch is the most common bug in hand-written installers — the design calls it out explicitly.

### 4.4 The plain truth about "silent install"

**A fully silent install (zero taps) is impossible for TypeSpark.** Android only allows it for: the Play Store, the system itself, and device-owner / profile-owner apps. A normal sideloaded app always gets the system's one-tap Install screen. What Ali asked for — notification → download → install — is delivered as: **notification → tap → download (automatic) → system Install screen → one tap by the user → done.** That is the best Android allows, and it is exactly what SAI already does today. Do not design, promise, or code any "silent" workaround (accessibility-service hacks, root, etc.) — they would be fragile, would trip Play Protect, and would break on the next Android version.

### 4.5 Rejected alternative: a merged single "fat" APK

It would be possible in theory to merge the 3 splits into the base APK (notably the `armeabi-v7a` `.so` files into `lib/`) and install the result with one `ACTION_INSTALL_PACKAGE` intent. Rejected for v3.3 because: (a) resource merging (mdpi drawables, en strings) is fiddly and unproven for this app; (b) it changes the install artefact away from the exact 4 files SAI installs today, adding a whole new failure surface; (c) the PackageInstaller route reuses the proven SAI flow. Revisit only if the session API ever proves unworkable.

---

## 5. Crash-proofing (most important section)

### 5.1 Why v3.2's updater crashed — the exact rule it broke

Android's ART bytecode verifier has a strict rule for **wide values** (`long` and `double`):

> A wide value occupies **two consecutive registers, starting at an even register** (a "pair": v0+v1, v2+v3, …). In an `invoke` instruction's register list, a wide argument must be named as **both halves, consecutively, starting even**. `const-wide` and `move-result-wide` must also target an even register.

v3.2's `UpdateChecker.writeSessionFile` called `PackageInstaller.Session.openWrite(String, long, long)` — a method taking **two long arguments** — and placed the two longs in registers **v0 and v2**:

```
[0x4] Rejecting invocation, long or double parameter at index 2 is not a pair: 0 + 2
```

v0 and v2 are two separate even registers with a gap — **not a pair**. The verifier rejected the invocation, and because verification fails, ART rejected the **whole `UpdateChecker` class** at load time. `MainActivity.onCreate` called it on launch, so the app died before showing anything — 6 identical crashes. The old colour crash was already fixed; this was a brand-new, updater-only bug.

v3.2.1's successor bug was the **same family**: in `a8.b.n(...)` a `move-result-object v4` overwrote a register that still held a live `LI0/h` key (a **register-liveness / clobber** bug). Two paths reached the same call with different types in v4, the verifier merged them to `java.lang.Object`, and the whole class was rejected. Fixed in v3.2.2 with exactly 2 lines (result → v5, a dead register).

**Both crashes share one root cause: hand-written smali got a register wrong, and no static check caught it** (`check_regs` passed on both). The design below makes that class of bug structurally unlikely *and* harmless if it still happens.

### 5.2 The correct `openWrite` call (the exact instruction v3.2 got wrong)

`openWrite(String name, long offsetBytes, long lengthBytes)` needs **6 registers**: this + name + 2 (offset) + 2 (length). Both wide args start even:

```smali
    # v0 = session (PackageInstaller$Session), v1 = apk name (String)
    const-wide/16 v2, 0x0          # offset = 0  -> pair (v2, v3)
    const-wide v4, 0x2000000       # length = file size -> pair (v4, v5)
    invoke-virtual {v0, v1, v2, v3, v4, v5}, Landroid/content/pm/PackageInstaller$Session;->openWrite(Ljava/lang/String;JJ)Ljava/io/OutputStream;
    move-result-object v6          # v6 = OutputStream (object result — any free register)
```

Checklist for this one call: offset pair starts even (v2), length pair starts even (v4), both halves listed consecutively, `.locals` large enough to cover v0–v6. **This exact call must be verified with `dexdump` on the final APK** (see §7) — it is the single most dangerous instruction in the new updater.

### 5.3 Rules every new updater smali method MUST follow

1. **Wide args start even, both halves listed.** Long/double in an invoke list = two consecutive registers, first one even. `const-wide` / `move-result-wide` target even registers only. Never put a long in an odd register.
2. **Never clobber a live register.** Before any `move-result*`, check what the target register holds and whether it is read later on any path. When in doubt, use a fresh high register and bump `.locals` — the a8.b fix pattern (result → v5, a provably dead register).
3. **Keep methods short and single-purpose** (target < ~100 instructions each). Split big methods. Short methods are auditable; the v3.2 updater's methods were long enough to hide the bug.
4. **Reuse framework APIs only** (`HttpURLConnection`, `org.json`, `DownloadManager`, `PackageInstaller`, `WorkManager`, `NotificationManager`). No new third-party smali, no new dependencies to wire into a decoded APK.
5. **Verify every new method three ways** (§7): `check_regs` (0 flags) + a `dexdump` audit of every invoke with a wide argument + a manual register-liveness read of the method. Then the emulator run (Ali's rule) — static checks alone are proven insufficient for this app.
6. **One suspect at a time** (skill rule): the updater lands as v3.3's *only* feature change. No other feature rides in the same build, so a phone test can prove or rule out the updater alone.

### 5.4 Fail-safe architecture — the updater can fail, the app must not

| Layer | Mechanism |
|---|---|
| **Launch hook** | `MainActivity.onCreate` does **not** call the updater directly. It loads it by **reflection** (`Class.forName("typespark.updater.UpdateCheck")`) — so `MainActivity`'s own bytecode contains no reference to the updater class, and a broken updater class cannot poison `MainActivity`'s verification. The reflective call is wrapped in `try/catch (Ljava/lang/Throwable;)` — `VerifyError` is an `Error`, not an `Exception`, so the catch **must** be `Throwable`, not `Exception`. |
| **Timing** | The check is posted to a background thread **~2 seconds after the first frame** (never before the UI shows, never on the main thread). A slow or hung check cannot delay launch. |
| **Remote kill-switch** | `version.json` field `updaterEnabled`. If `false`, the app performs no check, posts no notification, enqueues no work. A broken updater can be switched off server-side in one edit, with no new build. |
| **Local kill-switch** | SharedPreferences counter: if the updater throws twice across launches, set `updater_disabled=true` and stop calling it until the next app version. A crashing updater disables itself. |
| **Worker** | `doWork()` wrapped in `try/catch (Throwable)`; any updater failure returns `Result.success()` (no retry storm). |
| **Download / install** | Every step in `try/catch`; any failure → a plain-words message to the user, old version keeps running, partial files deleted. |
| **Principle** | *The updater is a guest in the app. It may fail; the app must never fail because of it.* |

### 5.5 What the v3.2 design got wrong (for the record)

- The updater ran **synchronously from `MainActivity.onCreate`**, touching the broken class before the first frame — so the failure mode was "app never opens".
- The broken smali shipped because verification was **static-only** — `check_regs` cannot catch ART's wide-pair rule. Only a device/emulator running ART can.
- v3.3 fixes all three: async + post-first-frame + reflection + `Throwable` catch; emulator run mandatory (§7); remote + local kill-switches.

---

## 6. No Play Store needed

The self-hosted route is sufficient, end to end:

- **Hosting:** Cloudflare Pages already serves `version.json` + all APK files with 200s (verified live for v3.2.2). No new infrastructure.
- **Publishing an update = 2 steps:** (1) build + deploy the new APKs (existing wrangler flow), (2) bump `versionCode` (+ the new md5 fields) in `version.json`. Every installed app learns about it within 12 hours (background check) or at next launch. No review queue, no approval wait, no staged-rollout delay — Ali controls the timing completely.
- **Why not APKPure / Aptoide:** they are third-party stores — the user must install *their* client app first, updates propagate on *their* schedule, Ali loses control of timing, and the user still gets the same "install unknown apps" prompt. They add a middleman and no benefit.
- **Why not F-Droid:** F-Droid builds apps from open source, from source code, on its own builders — it cannot take a binary modded APK, and its inclusion/review cycle is slow. Not a fit for this app.
- **Why not the Play Store itself:** impossible for this mod — the Play Store would require the original developer's signing key (which Ali does not have) and would reject the re-signed APK; Play Protect would also flag a modded clone. The self-hosted updater is the correct route, not a workaround.

---

## 7. Build / test plan for v3.3

### 7.1 Implementation steps (versionCode 47, versionName 3.9.9)

1. **New classes** (fresh, small, in `typespark/updater/` — the v3.2 directory stays deleted; these are new files):
   - `UpdateCheck` — version check (§1.4) + cache + kill-switch reads.
   - `UpdateInfo` — parsed version.json (plain data holder).
   - `UpdateNotifier` — channel + notification (§2.3).
   - `UpdateCheckWorker` — WorkManager worker (§2.2).
   - `UpdateDownloader` — DownloadManager state machine + assemble + MD5 verify (§3).
   - `UpdateInstaller` — PackageInstaller session + commit + result handling (§4).
   - `UpdateReceiver` — `BroadcastReceiver` for download-complete + install-result intents.
2. **Manifest:** add `REQUEST_INSTALL_PACKAGES`; add `POST_NOTIFICATIONS` (declared; requested at runtime on API 33+). No new provider, no new service.
3. **Hooks (2 lines each, both fail-safe):** `MainActivity.onCreate` → reflection + `try/catch (Throwable)` + post-delayed background check; `SettingsDialog$ClickListener` → manual check (replaces the "You are up to date" stub — the stub stays as the *no-update* outcome).
4. **`version.json`:** add `updaterEnabled`, `baseMd5`, `splitAbiMd5`, `splitDensityMd5`, `splitLangMd5`, `totalBytes` (§1.2). Deploy the v47 APKs + the new JSON together — never bump the JSON before the APKs are live.
5. **Build:** same keystore, same signing, `zipalign`, bundle `typespark.apks` (simple name), deploy via the wrangler script.

### 7.2 Verification checklist (all mandatory — no exceptions)

- [ ] `apksigner verify` — all 4 APKs Verifies, same signer SHA-256 as v3.2.2.
- [ ] `aapt2 dump badging` — base v47 `com.typespark.app`, label TypeSpark; all splits v47.
- [ ] `zipalign -c -p 4` — all 4 OK.
- [ ] `check_regs.py` — 0 flags on working tree AND fresh re-decode.
- [ ] **`dexdump` wide-pair audit** — every invoke with a `J`/`D` argument in the new updater code listed and checked (especially the `openWrite` call, §5.2).
- [ ] **Manual register-liveness read** of every new updater method (the a8.b lesson).
- [ ] **Fresh re-decode full-tree diff** — only the intended changes (new `typespark/updater/` files, manifest 2 lines, 2 hook lines, version bump).
- [ ] **Emulator run (Ali's rule — mandatory, not optional):** GitHub Actions emulator, with a **test** version.json (e.g. `version-test.json` with versionCode 48, served from the same host) and a one-off test build pointed at it, proving end to end: app opens → check finds the update → notification appears → download completes → install prompt appears → **no `VerifyError`, no FATAL in logcat**. Screenshots + logcat kept with the report.
- [ ] **Ali's phone test** — the final proof, as always. Do not call v3.3 fixed until he confirms it opens *and* the update flow works.

### 7.3 What could still go wrong (honest list)

- User denies `POST_NOTIFICATIONS` → no system notification (dialog + manual check still work).
- User has not enabled "Install unknown apps" for TypeSpark → guided to Settings once (§4.2).
- Play Protect shows a warning on install ("Unknown app") → user taps "Install anyway"; this is normal for sideloaded apps.
- DownloadManager fails on a metered/restricted network → error message, retry later.
- Split `versionCode` mismatch across the 4 APKs → session fails; the build process must keep all 4 at 47 (existing procedure).
- MD5 mismatch after download → files deleted, re-download offered (§3.4).
- WorkManager deferred by Doze / battery optimisation → background check may arrive late; the launch check covers it.
- The app process is killed while its own update installs → normal; the user reopens the updated app.
- A new ART verification surprise in hand-written smali → caught by the emulator run (§7.2) *before* shipping, per Ali's rule — this is exactly the failure mode v3.2 and v3.2.1 hit, and the reason the emulator gate now exists.

---

## Appendix A — Files the v3.3 builder will touch

| Area | Change |
|---|---|
| `smali_classes2/typespark/updater/` | New: 7 small classes (§7.1.1) |
| `smali_classes2/com/kinecut/app/MainActivity.smali` | `onCreate`: reflection + `try/catch (Throwable)` + delayed background check (2–3 lines) |
| `smali_classes2/typespark/settings/SettingsDialog$ClickListener.smali` | "Check for Update" → real manual check (replaces toast stub) |
| `AndroidManifest.xml` | Add `REQUEST_INSTALL_PACKAGES` + `POST_NOTIFICATIONS` |
| `apktool.yml` (base + 3 splits) + armeabi manifest literal | versionCode 46 → 47 |
| `typespark/version.json` (hosted) | New fields (§1.2), versionCode 47 |
| `typespark/version-test.json` (hosted, test only) | versionCode 48, for the emulator end-to-end test |

## Appendix B — Ground truth used for this design

- v3.2.1 fix report (`../v3.2.1/FIX-REPORT-V321.md`): updater `VerifyError`, `writeSessionFile`, "long or double parameter at index 2 is not a pair: 0 + 2", `MainActivity.onCreate` crash point, updater removal list.
- v3.2.2 fix report (`../v3.2.2/FIX-REPORT-V322.md`): a8.b `move-result-object v4` clobber, 2-line fix, hosting layout (base in 2 parts + 3 splits), version.json live content.
- Live `version.json` (curl, 4 Dec 2026): versionCode 46, fields as in §1.1.
- APK inventory (decoded v3.2.2 tree): `androidx/work/` **present** (Worker, CoroutineWorker, WorkManagerInitializer); `androidx/core/content/FileProvider.smali` **present**; `okhttp3` **present**; `ExportForegroundService` uses `NotificationManager`; **no** existing `DownloadManager` or `PackageInstaller` usage; minSdk 26, targetSdk 36.
- Skill: `~/workspace/custom-skills/android_apk_modification/SKILL.md` (runtime trace is ground truth; static checks are not proof; one suspect per rebuild; same keystore; never ship the base APK alone).
- Ali's rules (4 Dec 2026): emulator verification mandatory before any APK is called fixed; every emulator error must be captured (logcat + screenshots) and reported; an auto-report system must surface emulator results without manual checking.
