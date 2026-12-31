
function addiframe(iframe, id) {
    document.getElementById(id).innerHTML = iframe;
}

// Announcement banner, edited in /banner.json. Links are written as [text](https://...)
function showBanner(config) {
    var hero = document.querySelector('.hero-section');
    var text = document.documentElement.lang.indexOf('en') === 0 ? config.englisch : config.deutsch;
    // the surrounding +++ are added here, so they do not have to be typed (but may be)
    text = (text || '').replace(/^\s*\+{3}|\+{3}\s*$/g, '').trim();
    if (config.anzeigen !== true || !text || !hero) return;
    text = '+++ ' + text + ' +++';

    var content = document.createElement('div');
    content.className = 'announcement-text';

    // split() with two groups yields: text, link text, link target, text, ...
    var parts = text.split(/\[([^\]]+)\]\(((?:https?:\/\/|mailto:|tel:)[^\s)]+)\)/);
    for (var i = 0; i < parts.length; i += 3) {
        content.appendChild(document.createTextNode(parts[i]));
        if (i + 2 < parts.length) {
            var link = document.createElement('a');
            link.textContent = parts[i + 1];
            link.href = parts[i + 2];
            content.appendChild(link);
        }
    }
    // a moving link is hard to click, so banners with links stand still
    if (parts.length > 1) content.classList.add('announcement-static');

    var banner = document.createElement('div');
    banner.className = 'announcement-banner';
    banner.appendChild(content);
    hero.parentNode.insertBefore(banner, hero);
}

fetch('/banner.json', {cache: 'no-cache'})
    .then(function (response) { return response.json(); })
    .then(showBanner)
    .catch(function (error) { console.warn('Banner not shown:', error); });
