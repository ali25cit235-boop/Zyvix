#!/usr/bin/env python3
"""ZYVIX v55 website update (index.html + download.html).
- Download buttons -> v55 Drive file id 15sWb4HagI2tOfDJpFlY2g3K5GvqH7sP3
- Version strings 3.9.15 (v54) -> 3.9.16 (v55) for the CURRENT version
  (historical changelog / 'live in v54' / 'From v54' notes stay).
- Open Source button: placeholder -> real GitHub URL.
- Honesty fix (Ali 5 Dec 15:47): ZYVIX does NOT do full video editing yet.
  Real features = Motion Type (typography reels) + Auto Captions + light
  editing; full editing is coming soon. Wording fixed in hero, features,
  About, Coming Soon, FAQ.
Every replacement asserts its count."""
import os

W = os.path.expanduser("~/workspace/kinecut-apk/typemotion-rework/zyvix-v1-v55/website-site")
OLD_ID = "1SyQ6KK6OugN9B2S8usmQEEr9a4bnvjzk"
NEW_ID = "15sWb4HagI2tOfDJpFlY2g3K5GvqH7sP3"
GH = "https://github.com/ali25cit235-boop/Zyvix"

def rep(path, old, new, count=1):
    with open(path, encoding="utf-8") as f:
        s = f.read()
    n = s.count(old)
    assert n == count, f"{path}: expected {count}x, found {n}x for {old[:70]!r}"
    with open(path, "w", encoding="utf-8") as f:
        f.write(s.replace(old, new))
    print(f"OK {os.path.basename(path)}: {old[:55]!r} -> {new[:55]!r}")

idx = f"{W}/index.html"
dl = f"{W}/download.html"

# ---- index.html: version + download links ----
rep(idx, "Download Zyvix v54 now", "Download Zyvix v55 now")
rep(idx, "Version 3.9.15 (v54)", "Version 3.9.16 (v55)", count=2)  # hero-meta + download-meta
rep(idx, f"https://drive.google.com/uc?id={OLD_ID}&amp;export=download",
         f"https://drive.google.com/uc?id={NEW_ID}&amp;export=download", count=2)  # download + final CTA

# ---- index.html: honesty fix ----
rep(idx,
    "The Ultimate Kinetic Typography Video Editor for Android. Turn plain text into moving video &mdash; kinetic typography and automatic captions, made on your phone in minutes.",
    "The Kinetic Typography Video Editor for Android. Turn plain text into moving video &mdash; typography reels and automatic captions, made on your phone in minutes. Full video editing is coming soon.")
rep(idx,
    "From simple text to viral content &mdash; all in one app.",
    "Typography reels and auto captions &mdash; made on your phone. Full video editing is coming soon.")
rep(idx,
    "with automatic captions, 100+ sound effects and 114 stickers built in.</p>",
    "with automatic captions, 100+ sound effects and 114 stickers built in. Right now Zyvix does Motion Type and Auto Captions, with light editing &mdash; full video editing is coming soon.</p>")
rep(idx,
    "Two big things are on the way. They are not in the app yet &mdash; here is what is coming.",
    "Three big things are on the way. They are not in the app yet &mdash; here is what is coming.")
# new Coming Soon card: Full Video Editing (insert after the Auto-Updater card)
rep(idx,
    """Automatic download and install come later.</p>
        </article>""",
    """Automatic download and install come later.</p>
        </article>
        <article class="coming-card reveal">
          <span class="tag tag-soon">Coming soon</span>
          <h3>Full Video Editing</h3>
          <p>Cut, trim and arrange your clips &mdash; the full editor is on the way. Today Zyvix does typography reels and auto captions.</p>
        </article>""")
# FAQ: SAI answer refers to the current version
rep(idx, "No. v54 is a single .apk file", "No. v55 is a single .apk file")
# FAQ: new honest entry (insert before the install-troubles entry)
rep(idx,
    """        <details class="reveal">
          <summary>The app won&rsquo;t install / won&rsquo;t open. What do I do?</summary>""",
    """        <details class="reveal">
          <summary>Does Zyvix do full video editing?</summary>
          <p>Not yet. Right now Zyvix does Motion Type (typography reels) and Auto Captions, with light editing. Full video editing is coming soon.</p>
        </details>
        <details class="reveal">
          <summary>The app won&rsquo;t install / won&rsquo;t open. What do I do?</summary>""")

# ---- index.html: Open Source button -> real GitHub URL ----
rep(idx,
    """        <!-- PLACEHOLDER: the public Zyvix GitHub repo is being created. Replace the href below with the real repo URL as soon as Ali sends it. -->
        <a class="btn btn-big" href="#" onclick="return false;">Contribute on GitHub</a>
        <p class="download-meta" style="margin-top:14px">GitHub repo link coming soon &mdash; the public Zyvix repo is being created. Check back here for the link.</p>""",
    f"""        <a class="btn btn-big" href="{GH}" target="_blank" rel="noopener">Contribute on GitHub</a>""")

# ---- index.html: changelog v55 entry (insert before the v54 entry) ----
rep(idx,
    """          <li><strong>v54 (3.9.15)</strong> &mdash; 5 Dec 2026 &mdash; <strong>Launch version.</strong>""",
    """          <li><strong>v55 (3.9.16)</strong> &mdash; 5 Dec 2026 &mdash; Transparency restored: glass panels and screen backgrounds are transparent again, like before v53. Bottom navigation is pinned to the bottom of the screen and easier to tap (bigger tap targets). Website wording now says honestly what Zyvix does today.</li>
          <li><strong>v54 (3.9.15)</strong> &mdash; 5 Dec 2026 &mdash; <strong>Launch version.</strong>""")

# ---- download.html ----
rep(dl, "(version 3.9.15)", "(version 3.9.16)")
rep(dl, "Version <strong>3.9.15</strong> (v54)", "Version <strong>3.9.16</strong> (v55)")
rep(dl, f"https://drive.google.com/uc?id={OLD_ID}&amp;export=download",
         f"https://drive.google.com/uc?id={NEW_ID}&amp;export=download")

print("ALL WEBSITE EDITS APPLIED")
