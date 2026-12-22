---
title: News
nav:
  order: 4
  tooltip: Lab news and announcements
---

# {% include icon.html icon="fa-solid fa-newspaper" %}News

News, events, and announcements from NamLab.

{% include section.html %}

{% if site.posts.size > 0 %}

{% include search-box.html %}

{% include tags.html tags=site.tags %}

{% include search-info.html %}

{% include list.html data="posts" component="post-excerpt" %}

{% else %}

News will be posted here soon.
{:.center}

{% endif %}
