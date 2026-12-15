---
title: Contact
nav:
  order: 5
  tooltip: Email, address, and location
---

# {% include icon.html icon="fa-regular fa-envelope" %}Contact

Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor
incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis
nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat.

{%
  include button.html
  type="email"
  text="namly@tmu.ac.jp"
  link="namly@tmu.ac.jp"
%}
{%
  include button.html
  type="phone"
  text="042-677-1111"
  link="+8142-677-1111"
%}
{%
  include button.html
  type="address"
  tooltip="Our location on Google Maps for easy navigation"
  link="https://www.google.com/maps/search/?api=1&query=東京都立大学+南大沢キャンパス+9号館"
%}

{% include section.html %}

## Access
- Building 9, Room 432
- 10 min walk from Minami-Osawa Station (Keio Sagamihara Line)
- Please contact us by email at least one day in advance before visiting.

<div class="map-embed">
  <iframe
    src="https://maps.google.com/maps?q=東京都立大学+南大沢キャンパス+9号館&z=17&output=embed"
    loading="lazy"
    referrerpolicy="no-referrer-when-downgrade"
    allowfullscreen
    title="NamLab location on Google Maps">
  </iframe>
</div>

<style>
  .map-embed { width: 100%; aspect-ratio: 16 / 9; margin: 20px 0; }
  .map-embed iframe { width: 100%; height: 100%; border: 0; }
</style>

{% capture col1 %}

{%
  include figure.html
  image="images/photo.jpg"
  caption="Lorem ipsum"
%}

{% endcapture %}

{% capture col2 %}

{%
  include figure.html
  image="images/photo.jpg"
  caption="Lorem ipsum"
%}

{% endcapture %}

{% include cols.html col1=col1 col2=col2 %}

{% include section.html dark=true %}

{% capture col1 %}
Lorem ipsum dolor sit amet  
consectetur adipiscing elit  
sed do eiusmod tempor
{% endcapture %}

{% capture col2 %}
Lorem ipsum dolor sit amet  
consectetur adipiscing elit  
sed do eiusmod tempor
{% endcapture %}

{% capture col3 %}
Lorem ipsum dolor sit amet  
consectetur adipiscing elit  
sed do eiusmod tempor
{% endcapture %}

{% include cols.html col1=col1 col2=col2 col3=col3 %}
