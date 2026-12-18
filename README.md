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
| `public/index.html` | Redirects `/` to `/de/` |
| `public/de/`, `public/en/` | German and English page, each with its imprint (`impressum/`, `imprint/`) |
| `public/css/`, `public/js/` | Styles and scripts; `season.js` switches between `summer.css` and `winter.css` |
| `public/pic/` | Images |
| `public/CNAME` | Custom domain `haussonnenkogel.at` |
| `.github/workflows/pages.yml` | GitHub Pages deployment |
| `gae-redirect/` | Old Google App Engine site, now only a redirect (see below) |

Both language versions are maintained separately, so content changes usually have to be made in
`public/de/index.html` **and** `public/en/index.html` (likewise for the imprint).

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
