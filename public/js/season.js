(function () {
    var month = new Date().getMonth() + 1; // 1-12
    var isSummer = month > 4 && month < 10; // May–Sep

    // Allow override via ?season=summer/s or ?season=winter/w
    var seasonParam = new URLSearchParams(window.location.search).get("season");
    if (seasonParam) {
        var s = seasonParam.toLowerCase();
        if ("summer".indexOf(s) === 0) isSummer = true;
        else if ("winter".indexOf(s) === 0) isSummer = false;
    }

    // Load seasonal CSS
    var link = document.createElement("link");
    link.rel = "stylesheet";
    link.type = "text/css";
    link.media = "screen";
    link.href = isSummer ? "/css/summer.css" : "/css/winter.css";
    // Wait for seasonal stylesheet to load before applying theme
    var styleReady = new Promise(function (resolve) {
        link.onload = resolve;
        link.onerror = resolve;
    });
    document.head.appendChild(link);

    // Set og:image meta tag
    var ogImage = document.createElement("meta");
    ogImage.setAttribute("property", "og:image");
    ogImage.content = isSummer ? "/pic/houseSummer.jpg" : "/pic/houseWinter.jpg";
    document.head.appendChild(ogImage);

    // Run after DOM is ready AND stylesheet is loaded
    var domReady = new Promise(function (resolve) {
        if (document.readyState !== "loading") resolve();
        else document.addEventListener("DOMContentLoaded", resolve);
    });

    Promise.all([domReady, styleReady]).then(function () {
        // Swap house images with placeholder transition
        var houseImages = document.querySelectorAll(".house-image");
        for (var i = 0; i < houseImages.length; i++) {
            (function (img) {
                img.alt = isSummer ? img.getAttribute("data-alt-summer") : img.getAttribute("data-alt-winter");
                img.onload = function () {
                    img.style.opacity = "1";
                    var placeholder = img.parentElement.querySelector(".hero-placeholder");
                    if (placeholder) placeholder.remove();
                };
                img.src = isSummer ? img.getAttribute("data-summer") : img.getAttribute("data-winter");
            })(houseImages[i]);
        }

        // Read primary color from CSS variable
        var color = getComputedStyle(document.documentElement).getPropertyValue('--color-primary').trim();

        // Set icon colors
        var icons = document.querySelectorAll(".season-icon");
        for (var i = 0; i < icons.length; i++) {
            icons[i].style.color = color;
        }

        // Generate background SVG with the accent color
        var accentColor = getComputedStyle(document.documentElement).getPropertyValue('--color-accent').trim();
        fetch('/pic/background.svg')
            .then(function (r) { return r.text(); })
            .then(function (svg) {
                var colored = svg.replace(/\{\{COLOR\}\}/g, accentColor);
                var dataUri = 'data:image/svg+xml,' + encodeURIComponent(colored);
                document.body.style.backgroundImage = 'url("' + dataUri + '")';
            });

        // Reorder sport columns: current season first (left on desktop, top on mobile)
        var summerCol = document.querySelector(".sport-col-summer");
        var winterCol = document.querySelector(".sport-col-winter");
        if (summerCol && winterCol) {
            if (isSummer) {
                summerCol.style.order = "-1";
            } else {
                winterCol.style.order = "-1";
            }
        }

        // Toggle summer/winter elements
        var summerEls = document.querySelectorAll(".summer-only");
        var winterEls = document.querySelectorAll(".winter-only");
        for (var i = 0; i < summerEls.length; i++) {
            summerEls[i].style.display = isSummer ? "" : "none";
        }
        for (var i = 0; i < winterEls.length; i++) {
            winterEls[i].style.display = isSummer ? "none" : "";
        }

        // Insert section dividers with sun icons between visible sections
        var sunSvg = '<svg class="section-divider-sun" viewBox="0 0 16 16"><path d="M 8 11 a 3 3 0 1 1 0 -6 a 3 3 0 0 1 0 6 z m 0 1 a 4 4 0 1 0 0 -8 a 4 4 0 0 0 0 8 z M 8 0 a 0.5 0.5 0 0 1 0.5 0.5 v 2 a 0.5 0.5 0 0 1 -1 0 v -2 A 0.5 0.5 0 0 1 8 0 z m 0 13 a 0.5 0.5 0 0 1 0.5 0.5 v 2 a 0.5 0.5 0 0 1 -1 0 v -2 A 0.5 0.5 0 0 1 8 13 z m 8 -5 a 0.5 0.5 0 0 1 -0.5 0.5 h -2 a 0.5 0.5 0 0 1 0 -1 h 2 a 0.5 0.5 0 0 1 0.5 0.5 z M 3 8 a 0.5 0.5 0 0 1 -0.5 0.5 h -2 a 0.5 0.5 0 0 1 0 -1 h 2 A 0.5 0.5 0 0 1 3 8 z m 10.657 -5.657 a 0.5 0.5 0 0 1 0 0.707 l -1.414 1.415 a 0.5 0.5 0 1 1 -0.707 -0.708 l 1.414 -1.414 a 0.5 0.5 0 0 1 0.707 0 z m -9.193 9.193 a 0.5 0.5 0 0 1 0 0.707 L 3.05 13.657 a 0.5 0.5 0 0 1 -0.707 -0.707 l 1.414 -1.414 a 0.5 0.5 0 0 1 0.707 0 z m 9.193 2.121 a 0.5 0.5 0 0 1 -0.707 0 l -1.414 -1.414 a 0.5 0.5 0 0 1 0.707 -0.707 l 1.414 1.414 a 0.5 0.5 0 0 1 0 0.707 z M 4.464 4.465 a 0.5 0.5 0 0 1 -0.707 0 L 2.343 3.05 a 0.5 0.5 0 1 1 0.707 -0.707 l 1.414 1.414 a 0.5 0.5 0 0 1 0 0.708 z" fill="' + accentColor + '"/></svg>';
        var sections = document.querySelectorAll(".section-block");
        var visibleSections = [];
        for (var i = 0; i < sections.length; i++) {
            if (sections[i].style.display !== 'none') visibleSections.push(sections[i]);
        }
        for (var i = 1; i < visibleSections.length; i++) {
            var divider = document.createElement('div');
            divider.className = 'section-divider';
            divider.innerHTML = sunSvg + sunSvg + sunSvg;
            visibleSections[i].parentNode.insertBefore(divider, visibleSections[i]);
        }

        // Close mobile navbar on link click (Bootstrap 5)
        var navLinks = document.querySelectorAll(".navbar-nav .nav-link");
        var navCollapse = document.getElementById("myNavbar");
        for (var i = 0; i < navLinks.length; i++) {
            navLinks[i].addEventListener("click", function () {
                if (navCollapse.classList.contains("show")) {
                    var bsCollapse = bootstrap.Collapse.getInstance(navCollapse);
                    if (bsCollapse) bsCollapse.hide();
                }
            });
        }
    });
})();
