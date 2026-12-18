# Deploys the old App Engine site (haus-sonnenkogel.appspot.com), which only redirects to https://haussonnenkogel.at
# Not needed for website updates: pushing to master deploys public/ to GitHub Pages (see README.md)
# run in terminal
cd "C:/Users/tolad/Documents/Coding/Projekte/workspace/GAE-Haus-Sonnenkogel/gae-redirect"
gcloud app deploy app.yaml --quiet || exit 1

# delete old versions that no longer receive traffic
OLD_VERSIONS=$(gcloud app versions list --service=default --filter="traffic_split=0" --format="value(version.id)")
if [ -n "$OLD_VERSIONS" ]; then
    gcloud app versions delete --service=default --quiet $OLD_VERSIONS
fi
