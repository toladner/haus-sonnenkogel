# Permanently redirects all requests of the old App Engine site to the new domain,
# keeping the path and query string.
NEW_ORIGIN = "https://haussonnenkogel.at"


def app(environ, start_response):
    location = NEW_ORIGIN + environ.get("PATH_INFO", "/")
    query = environ.get("QUERY_STRING")
    if query:
        location += "?" + query
    start_response("301 Moved Permanently", [("Location", location), ("Content-Length", "0")])
    return [b""]
