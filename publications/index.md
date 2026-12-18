---
title: Publications
nav:
  order: 2
  tooltip: Papers and other research outputs
---

# {% include icon.html icon="fa-solid fa-book" %}Publications

Publications by NamLab members.
See also [Google Scholar](https://scholar.google.com/citations?user=4n6BDKIAAAAJ) and [ORCID](https://orcid.org/0000-0002-0856-3196).

{% include section.html %}

<div class="bibbase-list">
<script src="https://bibbase.org/show?bib=https://bibbase.org/network/files/nDvstfnjPzvir833S&jsonp=1"></script>
</div>

<style>
  .bibbase-list { text-align: left; }
  .bibbase-list .bibbase_paper { margin-bottom: 1em; }
</style>

<style>
#misc-list li,
#misc-list li span,
#misc-list li em {
  font-weight: normal !important;
  font-style: normal !important;
}
#misc-list li em {
  font-style: italic !important;
}
</style>

### Misc.
<div id="misc-list">読み込み中...</div>

<script>
fetch('https://api.researchmap.jp/namly/misc?format=json&limit=100')
  .then(r => r.json())
  .then(data => {
    const items = data.items || [];

    const html = items.map(item => {
      const title =
        item?.paper_title?.en ||
        item?.paper_title?.ja ||
        '(no title)';

      const journal =
        item?.publication_name?.en ||
        item?.publication_name?.ja ||
        '';

      const authors =
        (item?.authors?.en || item?.authors?.ja || [])
          .map(a => a.name)
          .join(', ');

      const date =
        item?.publication_date?.substring(0, 4) || '';

      const vol     = item?.volume || '';
      const no      = item?.number ? `, ${item.number}` : '';
      const volNo   = (vol || no) ? `, ${vol}${no}` : '';

      const pages =
        (item?.starting_page && item?.ending_page)
          ? `, pp.${item.starting_page}-${item.ending_page}`
          : '';

      return `<li>
        <span>${authors}, </span>
        <strong>${title}</strong>,
        <em>${journal}</em>
        <span>${volNo}${pages}, ${date}.</span>
      </li>`;
    }).join('');

    document.getElementById('misc-list').innerHTML =
      `<ul>${html}</ul>`;
  })
  .catch(() => {
    document.getElementById('misc-list').textContent =
      'Failed to retrieve data.';
  });
</script>
