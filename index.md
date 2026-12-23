---
---

# Welcome to NamLab

**NamLab (Applied Data Science & AI Lab)** is a research group in the
Graduate School of Urban Environmental Sciences,
Tokyo Metropolitan University (TMU).
We develop AI methods (computer vision, document understanding, and large language models)
and apply them to real-world data, with a particular focus on tourism and education data.

{%
  include button.html
  link="research"
  text="Our research"
  icon="fa-solid fa-microscope"
%}
{%
  include button.html
  link="members"
  text="Our members"
  icon="fa-solid fa-users"
%}
{%
  include button.html
  link="contact"
  text="Join us"
  icon="fa-solid fa-envelope"
%}

{% include section.html %}

## Research Themes

{% capture col1 %}
### {% include icon.html icon="fa-solid fa-file-lines" %} Document Analysis

- Handwritten and historical text recognition (Japanese, kuzushiji, Nom)
- Table recognition, including multilingual tables
- Question answering on document images, tables, maps, and charts

[Learn more →]({{ "research/#document-analysis" | relative_url }})
{% endcapture %}

{% capture col2 %}
### {% include icon.html icon="fa-solid fa-map-location-dot" %} AI for Tourism

- Tourism demand forecasting from visitor numbers, weather, holidays, and social media trends
- Analysis of tourism photos, social media posts, and historical documents
- Personalized recommendation of destinations, hotels, and tour routes

[Learn more →]({{ "research/#ai-for-tourism" | relative_url }})
{% endcapture %}

{% capture col3 %}
### {% include icon.html icon="fa-solid fa-pen-to-square" %} AI for Education

- Automatic scoring of handwritten answers by answer similarity (few-/zero-shot)
- Support for very short, descriptive, mathematical, and geometric construction answers
- Scoring support systems evaluated on real student answers

[Learn more →]({{ "research/#ai-for-education" | relative_url }})
{% endcapture %}

<div class="themes">
{% include cols.html col1=col1 col2=col2 col3=col3 %}
</div>

**Keywords:** Data Science, AI, Machine Learning, Deep Learning, Computer Vision,
Large Language Models, Document Analysis and Recognition, Tourism Informatics,
Tourism Data Analysis, Time Series Forecasting, Automatic Scoring

{% include section.html %}

## Principal Investigator

{% capture col1 %}
{% include portrait.html lookup="nam-ly" %}
{% endcapture %}

{% capture col2 %}
**Nam Tuan Ly** is an Associate Professor at Tokyo Metropolitan University (since April 2026).
Previously, he was an Assistant Professor at Tokyo University of Agriculture and Technology (TUAT, 2023–2026),
a postdoctoral researcher at the National Institute of Informatics (NII, 2021–2023),
and a visiting researcher at Concordia University, Canada (2019).
He received his Ph.D. from TUAT in 2021 under the supervision of Prof. Masaki Nakagawa.

{%
  include button.html
  type="home-page"
  link="https://namtuanly.github.io/"
%}
{%
  include button.html
  type="google-scholar"
  link="4n6BDKIAAAAJ"
%}
{%
  include button.html
  type="orcid"
  link="0000-0002-0856-3196"
%}
{% endcapture %}

{% include cols.html col1=col1 col2=col2 %}

{% include section.html %}

## Funding

- **Structure-Focused Multi-task Learning Approach for Structural Pattern Recognition and Analysis**  
  JSPS KAKENHI Grant-in-Aid for Early-Career Scientists, Apr. 2024 – Mar. 2027 (PI)
- **Multi-task Learning Approach for Analyzing Structure Patterns in Document Images**  
  ROIS NII Open Collaborative Research 2024, Jul. 2024 – Mar. 2025 (PI)
- **Table Analysis in Documents in Multiple Languages**  
  ROIS NII Open Collaborative Research 2023, Jul. 2023 – Mar. 2024 (PI)
- **An End-to-End Local Attention Based Model for Table Recognition**  
  Overseas Travel Grant, The Telecommunications Advancement Foundation, Aug. 2023 – Oct. 2023

## Join Us

We welcome motivated students and researchers who are interested in AI, data science,
and their applications to tourism, education, and document analysis.
If you are considering joining NamLab, please contact us by email in advance.

{%
  include button.html
  link="contact"
  text="Contact us"
  icon="fa-solid fa-arrow-right"
  flip=true
%}
