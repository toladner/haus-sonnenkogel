# Serves the website locally and opens it in the browser; deployment happens by pushing to master (see README.md)
# run in terminal or via the IntelliJ run configuration "Run locally"
cd "C:/Users/tolad/Documents/Coding/Projekte/workspace/GAE-Haus-Sonnenkogel/public"
echo "Serving at http://localhost:8080/de/"
(sleep 1 && start http://localhost:8080/de/) &
python -m http.server 8080
