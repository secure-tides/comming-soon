# SecureTides — Coming Soon

Minimal “coming soon” page for SecureTides 2026. Use it when you don’t want to show the full site (e.g. during updates or before launch).

## How to use

**Option A: Separate repo (recommended)**  
1. Create a new repo (e.g. `securetides-coming-soon` or your main domain’s GitHub Pages repo).  
2. Copy the contents of this folder into that repo (at least `index.html`).  
3. Enable GitHub Pages (Settings → Pages → source: main branch, root).  
4. When you want to hide the real site: point your domain or GitHub Pages to this repo (or swap the default branch / deploy from here).  
5. When you’re ready to show the full site again: point Pages/domain back to your main site repo.

**Option B: Swap into your public site repo**  
1. When you want “coming soon”: replace the contents of your **securetides-public** (or live) repo with the contents of this folder (so the repo has only `index.html` and optionally this README). Commit and push.  
2. When you want the full site back: restore the full site files (e.g. from a backup branch or from **securetides-enhanced** via `sync-to-public.sh`) and push again.

## What’s included

- **index.html** — Single page, inline styles, no build step. Same branding (SecureTides, colours, Outfit font). Edit the email in the contact line if needed.

No backend, no tracking, no external dependencies except Google Fonts. Safe to host on GitHub Pages or any static host.
