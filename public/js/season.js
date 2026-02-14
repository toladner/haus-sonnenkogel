(function () {
    var month = new Date().getMonth() + 1; // 1-12
    var isSummer = month > 4 && month < 10; // May–Sep

    // Load seasonal CSS
    var link = document.createElement("link");
    link.rel = "stylesheet";
    link.type = "text/css";
    link.media = "screen";
    link.href = isSummer ? "/css/summer.css" : "/css/winter.css";
    document.head.appendChild(link);

    // Set og:image meta tag
    var ogImage = document.createElement("meta");
    ogImage.setAttribute("property", "og:image");
    ogImage.content = isSummer ? "/pic/houseSummer.jpg" : "/pic/houseWinter.jpg";
    document.head.appendChild(ogImage);

    // Run after DOM is ready
    document.addEventListener("DOMContentLoaded", function () {
        // Swap house images
        var houseImages = document.querySelectorAll(".house-image");
        for (var i = 0; i < houseImages.length; i++) {
            var img = houseImages[i];
            img.src = isSummer ? img.getAttribute("data-summer") : img.getAttribute("data-winter");
            img.alt = isSummer ? img.getAttribute("data-alt-summer") : img.getAttribute("data-alt-winter");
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

        // Toggle summer/winter elements
        var summerEls = document.querySelectorAll(".summer-only");
        var winterEls = document.querySelectorAll(".winter-only");
        for (var i = 0; i < summerEls.length; i++) {
            summerEls[i].style.display = isSummer ? "" : "none";
        }
        for (var i = 0; i < winterEls.length; i++) {
            winterEls[i].style.display = isSummer ? "none" : "";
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
