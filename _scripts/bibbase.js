/*
  BibBase links the author's name to the page where it last saw the list.
  that can be a temporary preview page (/preview/pr-N/), which no longer exists later.
  point such links to the current page instead.
*/

{
  const onLoad = () => {
    const links = document.querySelectorAll(
      '.bibbase-list a[href*="/preview/pr-"]'
    );
    for (const link of links) link.href = window.location.pathname;
  };

  // after page loads
  window.addEventListener("load", onLoad);
}
