# Haus Sonnenkogel

Website of the holiday apartment Haus Sonnenkogel in Galtür: **https://haussonnenkogel.at**

A plain static site (HTML, CSS, JS) without a build step, hosted on GitHub Pages.

## Deploying a new version

Push to `master`:

```bash
git push origin master
```

The workflow [`.github/workflows/pages.yml`](.github/workflows/pages.yml) then publishes the `public/` folder
to GitHub Pages. The new version is live after about a minute;
progress and errors are shown under the **Actions** tab of
[toladner/haus-sonnenkogel](https://github.com/toladner/haus-sonnenkogel/actions).
A run can also be started manually there ("Deploy to GitHub Pages" → "Run workflow").

Nothing else is needed: no build, no `gcloud`.

## Running locally

```bash
bash run_locally.bash
```

Serves `public/` at http://localhost:8080 and opens it in the browser.
In IntelliJ, the run configuration **Run locally** (`.idea/runConfigurations/`, local only) does the same.
Append `?season=summer` or `?season=winter` to force a season theme.

## Project structure

| Path | Content |
|---|---|
| `public/` | The website; everything in here is published as-is |
| `public/index.html` | Redirects `/` to `/en/` for English browser languages, otherwise to `/de/` |
| `public/404.html` | Page shown for unknown URLs |
| `public/sitemap.xml`, `public/robots.txt` | For search engines |
| `public/de/`, `public/en/` | German and English page, each with its imprint (`impressum/`, `imprint/`) |
| `public/css/`, `public/js/` | Styles and scripts; `season.js` switches between `summer.css` and `winter.css` |
| `public/pic/` | Images; `og-image.jpg` is the preview when the link is shared, `sun.ico`/`icon-192.png`/`apple-touch-icon.png` the icons; `logo.png` is not used by the site but **by the email signature (external) – do not delete or rename it** |
| `public/pic/flat/photos/` | Apartment photos for the carousel, each in 2560 and 1280 px width |
| `public/CNAME` | Custom domain `haussonnenkogel.at` |
| `.github/workflows/pages.yml` | GitHub Pages deployment |
| `gae-redirect/` | Old Google App Engine site, now only a redirect (see below) |

Both language versions are maintained separately, so content changes usually have to be made in
`public/de/index.html` **and** `public/en/index.html` (likewise for the imprint).

## Apartment photos

The apartment carousel is in `public/de/index.html` and `public/en/index.html` (`flatCarousel`).
Each photo exists in two widths, 2560 px and 1280 px (16:9), and is included with `srcset`,
so the browser loads the size it needs, e.g.:

```html
<img src="/pic/flat/photos/bedroom-0bee655c-1280.jpg"
     srcset="/pic/flat/photos/bedroom-0bee655c-2560.jpg 2560w, /pic/flat/photos/bedroom-0bee655c-1280.jpg 1280w"
     sizes="(min-width: 1400px) 1320px, 100vw" class="d-block w-100" alt="Bedroom with double bed">
```

When replacing a photo, use a new filename (so browsers do not show a cached old version),
remove metadata such as GPS, and update the slide and its indicator button in both languages.

## Maintenance notes

- **Announcement banner**: edit [`public/banner.json`](public/banner.json), directly or with the form at
  [Pages CMS](https://app.pagescms.org) (configured in `.pages.yml`; editors are invited by email).
  `anzeigen` switches it on (`true`) or off (`false`), `deutsch` and `englisch` hold the texts. Links are written
  as `[text](https://...)`; a banner with a link does not scroll. Invalid JSON makes the deployment fail.
- **Libraries**: Bootstrap and Font Awesome are loaded from jsDelivr with a fixed version and an `integrity` hash.
  When updating the version, update the hash too, e.g.
  `curl -s <url> | openssl dgst -sha384 -binary | openssl base64 -A` (prefix `sha384-`).
- **Search engines**: after content changes, update `<lastmod>` in `public/sitemap.xml`.
  Title, description, structured data (`application/ld+json`) and `og:` tags are in the `<head>` of each page.
- **Images**: keep photos at most about 2000 px wide and compressed (JPEG quality ~85), metadata removed.
- **Logo in use externally**: `public/pic/logo.png` is not referenced by any page, but it is used in the email
  signature (via its public URL `https://haussonnenkogel.at/pic/logo.png`). Do not delete, rename or move it.

## Hosting and domain

- **GitHub Pages**: repository settings → Pages → Source "GitHub Actions", custom domain `haussonnenkogel.at`,
  "Enforce HTTPS" enabled. The certificate is managed by GitHub.
- **DNS** for `haussonnenkogel.at`: A records to GitHub Pages
  (`185.199.108.153`, `185.199.109.153`, `185.199.110.153`, `185.199.111.153`)
  and `www` as CNAME to `toladner.github.io` (redirects to the apex domain).
- **Email**: `info@haussonnenkogel.at` is the contact address used on the website.

## Old Google App Engine site

The site used to be hosted at `haus-sonnenkogel.appspot.com` (GCP project `haus-sonnenkogel`).
It now only answers with a permanent redirect (301) to `https://haussonnenkogel.at`, keeping path and query,
so old links and search results keep working. The code is in `gae-redirect/main.py`.

It only has to be redeployed if the redirect itself changes (e.g. a new domain):

```bash
bash run_deploy_gae_redirect.bash
```

This requires the `gcloud` CLI logged in with access to the project, deploys the redirect
and deletes old App Engine versions that no longer receive traffic.

## Git remotes

- `origin`: https://github.com/toladner/haus-sonnenkogel (deployed)
- `gitlab`: https://gitlab.lrz.de/ga87tuj/GAE-Haus-Sonnenkogel (old repository, no longer used for deployment)
