---
title: Research
nav:
  order: 1
  tooltip: Research themes and projects
---

# {% include icon.html icon="fa-solid fa-microscope" %}Research

NamLab develops AI and data science methods, such as computer vision, deep learning,
and large language models, and applies them to a wide range of real-world problems.
Our main focus is on three themes: **Document Analysis**, **AI for Tourism**, and **AI for Education**.
They share one question: *how can AI read, understand, and make use of complex real-world data?*

{% include figure.html image="images/research/overview.svg" caption="Overview of NamLab research: real-world data, AI methods, and the three application areas." width="100%" %}

{% include section.html %}

## {% include icon.html icon="fa-solid fa-file-lines" %}Document Analysis

Much of the world's information is locked inside document images: handwritten notes, historical manuscripts,
scanned reports, and tables.
Our Document Analysis research covers the analysis, recognition, and understanding of documents:
we build deep learning models that **read** these images, turn them into **structured data**,
and **answer questions** about them.

{% include figure.html image="images/research/document-analysis.svg" caption="Document analysis pipeline: from a document image to recognized, structured content, and then to question answering." width="100%" %}

**Handwritten and historical text recognition.**
Our models read whole handwritten text lines, especially in Japanese, without explicit character segmentation,
using convolutional recurrent networks, attention, and self-attention
([ICDAR 2017](https://doi.org/10.1109/ICDAR.2017.357), [ICFHR 2018](https://doi.org/10.1109/ICFHR-2018.2018.00022),
[ICFHR 2020](https://doi.org/10.1109/ICFHR2020.2020.00039), [ICDAR 2021](https://doi.org/10.1007/978-3-030-86549-8_13)).
We apply the same ideas to historical documents: deformed kana in *kuzushiji* (cursive script) in Japanese historical documents
([IEICE Trans. 2019](https://doi.org/10.1587/transinf.2018EDP7361), [ICDAR 2019](https://doi.org/10.1109/ICDAR.2019.00106),
[Pattern Recognition Letters 2020](https://doi.org/10.1016/j.patrec.2020.05.026)),
and character-level annotation of historical Vietnamese Nom documents
([ICDAR 2026](https://doi.org/10.1007/978-3-032-36039-7_28)).

**Table recognition.**
Tables pack a lot of information into a small space, but their structure is hard for machines to recover.
We developed end-to-end models, including multi-task and weakly supervised ones, that predict the table structure and the content of every cell together
([VISIGRAPP 2023](https://doi.org/10.5220/0011685000003417), [ICPRAM 2023](https://doi.org/10.5220/0011682600003411),
[ICDAR 2023](https://doi.org/10.1007/978-3-031-41679-8_2)),
and a benchmark dataset with a local-global hybrid model for tables in many languages
([ICDAR 2026](https://doi.org/10.1007/978-3-032-36023-6_36)).

**Document question answering.**
Once a table is recognized, users can ask questions about it in natural language.
Our work covers question answering on business document images
([TabIQA](https://doi.org/10.48550/arXiv.2303.14935), [WACV 2025](https://doi.org/10.1109/WACV61041.2025.00857)),
understanding maps and charts ([TerraArt](https://doi.org/10.48550/arXiv.2611.38849)),
and two NTCIR-19 shared tasks: cross-modal scientific claim verification
([NTCIR-19 SciClaimEval](https://research.nii.ac.jp/ntcir/workshop/OnlineProceedings19/pdf/ntcir/09-NTCIR19-SCICLAIMEVAL-KawakatsuT.pdf))
and agricultural table information extraction
([NTCIR-19 DAGRI](https://research.nii.ac.jp/ntcir/workshop/OnlineProceedings19/pdf/ntcir/10-NTCIR19-DAGRI-KawakatsuT.pdf)).

{% include section.html %}

## {% include icon.html icon="fa-solid fa-map-location-dot" %}AI for Tourism

We study tourism through data.
Tourism produces large amounts of data: visitor flows, accommodation records, social media posts, and photos.
We analyze these data with data science and AI, and study ways to improve tourism,
for example by easing congestion and offering personalized suggestions to each traveler.

{% include figure.html image="images/research/tourism.svg" caption="AI for Tourism: four types of tourism data and our four approaches." width="100%" %}

**Example research topics**

- **Tourism demand forecasting:** predicting *when, where, and how many* tourists will visit,
  using past visitor numbers, weather, holidays, and social media trends.
  The forecasts help prepare staff and services, arrange accommodation and transport, and set prices.
- **Tourism image and document analysis:** automatically recognizing and analyzing the content of photos and documents.
  Examples include finding popular spots and scenic appeal in tourism photos on social media,
  and translating historical documents and old maps held by temples and museums into modern Japanese.
- **Recommendation and personalization:** suggesting destinations, hotels, and tour routes that suit each traveler,
  like the "recommended for you" feature of Netflix or Amazon, but for tourism.
  The data used include user preferences, travel history, and features of destinations.

{% include section.html %}

## {% include icon.html icon="fa-solid fa-pen-to-square" %}AI for Education

Scoring handwritten answers takes teachers a great deal of time.
We develop AI that **recognizes** students' handwritten answers and **supports scoring**,
from very short answers to descriptive answers, mathematical expressions, and geometric constructions,
so that teachers can spend more time on teaching.

{% include figure.html image="images/research/education.svg" caption="Automatic scoring pipeline: students write, AI recognizes and compares the answers, and teachers review the suggested scores." width="100%" %}

- **Scoring by answer similarity.** Our models score each answer by its similarity to the correct answers.
  For very short answers, they compare the handwriting images directly, without a handwriting recognizer.
  This works even with few or no labeled examples: Siamese networks for few-shot scoring
  ([ICPRAM 2026](https://doi.org/10.5220/0014630200004067)) and contrastive networks for zero-shot scoring
  ([AIED 2026](https://doi.org/10.1007/978-3-032-29760-0_15)) of very short handwritten answers,
  and content-based similarity for descriptive answers ([ICDAR 2024](https://doi.org/10.1007/978-3-031-70536-6_16)).
- **Evaluation on real student answers.** We run scoring experiments on real handwritten answers
  ([DAS 2024](https://doi.org/10.1007/978-3-031-70442-0_1)), study answers from Japanese elementary and junior high schools
  ([ICDAR 2025](https://doi.org/10.1007/978-3-032-04627-7_16)), and score geometric construction answers drawn with an electronic drawing compass
  ([ICDAR 2026](https://doi.org/10.1007/978-3-032-36039-7_39)).
- **From research to systems.** The methods are combined into an automatic scoring system for digitized
  handwritten answers ([IEEE Access 2026](https://doi.org/10.1109/ACCESS.2026.3663589)),
  and related patent applications have been filed in Japan.

{% include section.html %}

## Projects & Funding

- **Structure-Focused Multi-task Learning Approach for Structural Pattern Recognition and Analysis**  
  JSPS KAKENHI Grant-in-Aid for Early-Career Scientists (No. [24K20789](https://kaken.nii.ac.jp/en/grant/KAKENHI-PROJECT-24K20789/)), Apr. 2024 – Mar. 2027 (PI)
- **Multi-task Learning Approach for Analyzing Structure Patterns in Document Images**  
  ROIS NII Open Collaborative Research 2024, National Institute of Informatics, Jul. 2024 – Mar. 2025 (PI)
- **Table Analysis in Documents in Multiple Languages**  
  ROIS NII Open Collaborative Research 2023, National Institute of Informatics, Jul. 2023 – Mar. 2024 (PI)
- **An End-to-End Local Attention Based Model for Table Recognition**  
  Overseas Travel Grant, The Telecommunications Advancement Foundation, Aug. 2023 – Oct. 2023

{% include section.html %}

## Publications

{%
  include button.html
  link="publications"
  text="See all publications"
  icon="fa-solid fa-arrow-right"
  flip=true
%}
