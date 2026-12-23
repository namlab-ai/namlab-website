/*
  when switching language, stay at the same section of the page (keep the #hash).
*/

{
  const onClick = (event) => {
    const link = event.target.closest?.(".lang-switch a");
    if (link) link.hash = window.location.hash;
  };

  document.addEventListener("click", onClick, true);
}
