---
title: 研究内容
tooltip: 研究テーマとプロジェクト
---

# {% include icon.html icon="fa-solid fa-microscope" %}研究内容 {#research}

ナム研究室では、コンピュータビジョン、深層学習、大規模言語モデルなどのAI・データサイエンスの手法を研究開発し、実世界のさまざまな課題に応用しています。特に力を入れているのは、**文書解析**、**観光のためのAI**、**教育のためのAI**の3つのテーマです。いずれのテーマにも、「AIは実世界の複雑なデータをどのように読み、理解し、活用できるか」という共通の問いがあります。

{% include figure.html image="images/research/overview.svg" caption="研究の全体像：実世界のデータ、AI・データサイエンスの手法、3つの応用分野" width="100%" %}

{% include section.html %}

## {% include icon.html icon="fa-solid fa-file-lines" %}文書解析 {#document-analysis}

手書きのメモ、歴史的な資料、スキャンした報告書、表など、世の中の多くの情報は画像のまま残されており、そのままでは活用できません。本研究室では、文書の解析・認識・理解を対象に、文書画像を**読み取り**、**構造化データ**に変換し、その内容についての**質問に答える**深層学習モデルを研究しています。

{% include figure.html image="images/research/document-analysis.svg" caption="文書解析の流れ：文書画像から文字と構造を認識し、質問応答につなげる" width="100%" %}

**手書き文字・歴史的文書の認識**　畳み込み再帰型ニューラルネットワークや注意機構、自己注意機構を用いて、日本語を中心とする手書き文字列を、1文字ずつ切り出すことなく行単位で認識するモデルを開発しています（[ICDAR 2017](https://doi.org/10.1109/ICDAR.2017.357)、[ICFHR 2018](https://doi.org/10.1109/ICFHR-2018.2018.00022)、[ICFHR 2020](https://doi.org/10.1109/ICFHR2020.2020.00039)、[ICDAR 2021](https://doi.org/10.1007/978-3-030-86549-8_13)）。同じ考え方を歴史的文書にも応用し、日本の古典籍におけるくずし字（仮名）の認識（[電子情報通信学会英文論文誌 2019](https://doi.org/10.1587/transinf.2018EDP7361)、[ICDAR 2019](https://doi.org/10.1109/ICDAR.2019.00106)、[Pattern Recognition Letters 2020](https://doi.org/10.1016/j.patrec.2020.05.026)）や、ベトナムのチュノム文書に対する文字単位のアノテーション（[ICDAR 2026](https://doi.org/10.1007/978-3-032-36039-7_28)）に取り組んでいます。

**表認識**　表は多くの情報を小さなスペースにまとめられる一方、その構造を機械が読み取るのは容易ではありません。本研究室では、表の構造とすべてのセルの内容を同時に推定するエンドツーエンドのモデルを、マルチタスク学習や弱教師あり学習を用いて開発しました（[VISIGRAPP 2023](https://doi.org/10.5220/0011685000003417)、[ICPRAM 2023](https://doi.org/10.5220/0011682600003411)、[ICDAR 2023](https://doi.org/10.1007/978-3-031-41679-8_2)）。また、多言語の表を対象に、ベンチマークデータセットの構築と、局所的な情報と大域的な情報を組み合わせたハイブリッドモデルの提案も行っています（[ICDAR 2026](https://doi.org/10.1007/978-3-032-36023-6_36)）。

**文書に対する質問応答**　表を認識できれば、その内容について自然な言葉で質問できるようになります。ビジネス文書画像に対する質問応答（[TabIQA](https://doi.org/10.48550/arXiv.2303.14935)、[WACV 2025](https://doi.org/10.1109/WACV61041.2025.00857)）、地図やグラフの読解（[TerraArt](https://doi.org/10.48550/arXiv.2611.38849)）のほか、NTCIR-19の2つのタスクとして、科学的主張のクロスモーダル検証（[NTCIR-19 SciClaimEval](https://research.nii.ac.jp/ntcir/workshop/OnlineProceedings19/pdf/ntcir/09-NTCIR19-SCICLAIMEVAL-KawakatsuT.pdf)）と、農業分野の表からの情報抽出（[NTCIR-19 DAGRI](https://research.nii.ac.jp/ntcir/workshop/OnlineProceedings19/pdf/ntcir/10-NTCIR19-DAGRI-KawakatsuT.pdf)）に取り組みました。

{% include section.html %}

## {% include icon.html icon="fa-solid fa-map-location-dot" %}観光のためのAI {#ai-for-tourism}

本研究室では、観光という現象をデータから読み解く研究に取り組んでいます。観光の現場では、人の流れ、宿泊記録、SNSの投稿、写真など、大量のデータが生まれています。これらのデータをデータサイエンスとAIで分析し、混雑の緩和や、一人ひとりの旅行者に合った提案など、観光をより良くする方法を研究しています。

{% include figure.html image="images/research/tourism.svg" caption="観光のためのAI：4種類の観光データと4つのアプローチ" width="100%" %}

**研究テーマの例**

- **観光需要予測：** 過去の来訪者数、気象、祝日、SNSの動向などを用いて、「いつ、どこに、何人」の観光客が訪れるかをAIで予測します。予測結果は、人員やサービスの準備、宿泊・交通の手配、価格設定などに役立ちます。
- **観光画像・文書の解析：** 写真や文書の内容をAIが自動で認識・解析します。例えば、SNS上の観光写真から人気スポットや景観の魅力を見つけたり、寺社や博物館が所蔵する古地図や歴史資料を現代語に翻訳したりします。
- **推薦とパーソナライズ：** NetflixやAmazonの「おすすめ」機能のように、一人ひとりの旅行者に合った観光地、宿泊施設、周遊ルートを提案します。利用者の好み、旅行履歴、観光地の特徴などのデータを用います。

{% include section.html %}

## {% include icon.html icon="fa-solid fa-pen-to-square" %}教育のためのAI {#ai-for-education}

手書き解答の採点は、教員にとって大きな負担です。本研究室では、短答から記述、数式、作図まで、児童・生徒の手書き解答を**認識**し、**採点を支援**するAIを開発しています。採点にかかる時間を減らし、教員が指導により多くの時間を使えるようにすることを目指しています。

{% include figure.html image="images/research/education.svg" caption="自動採点の流れ：児童・生徒が解答を書き、AIが認識・比較して示した採点結果を教員が確認する" width="100%" %}

- **解答の類似度に基づく採点：** 各解答を、正答例との類似度に基づいて採点します。ごく短い解答では、文字認識を介さず、手書き画像どうしを直接比較します。正解ラベル付きのデータが少ない場合や、まったくない場合にも適用できます。ごく短い手書き解答に対するSiameseネットワークを用いたfew-shot採点（[ICPRAM 2026](https://doi.org/10.5220/0014630200004067)）と対照学習を用いたzero-shot採点（[AIED 2026](https://doi.org/10.1007/978-3-032-29760-0_15)）、記述式解答に対する内容の類似度に基づく採点（[ICDAR 2024](https://doi.org/10.1007/978-3-031-70536-6_16)）を提案しています。
- **学校の実データによる検証：** 実際の手書き解答を用いた採点実験（[DAS 2024](https://doi.org/10.1007/978-3-031-70442-0_1)）、日本の小・中学校の解答の分析（[ICDAR 2025](https://doi.org/10.1007/978-3-032-04627-7_16)）、作図用のデジタルコンパスで描かれた作図問題の解答の採点（[ICDAR 2026](https://doi.org/10.1007/978-3-032-36039-7_39)）を行っています。
- **研究からシステムへ：** これらの手法を組み合わせ、電子化された手書き解答の自動採点システムを構築しました（[IEEE Access 2026](https://doi.org/10.1109/ACCESS.2026.3663589)）。関連技術は国内で特許を出願しています。

{% include section.html %}

## 研究プロジェクト・研究費 {#projects--funding}

- **Structure-Focused Multi-task Learning Approach for Structural Pattern Recognition and Analysis**  
  科学研究費助成事業（科研費）若手研究（課題番号 [24K20789](https://kaken.nii.ac.jp/ja/grant/KAKENHI-PROJECT-24K20789/)）、2024年4月〜2027年3月（研究代表者）
- **Multi-task Learning Approach for Analyzing Structure Patterns in Document Images**  
  国立情報学研究所（NII）2024年度 公募型共同研究、2024年7月〜2025年3月（研究代表者）
- **Table Analysis in Documents in Multiple Languages**  
  国立情報学研究所（NII）2023年度 公募型共同研究、2023年7月〜2024年3月（研究代表者）
- **An End-to-End Local Attention Based Model for Table Recognition**  
  公益財団法人電気通信普及財団 海外渡航旅費援助、2023年8月〜2023年10月

{% include section.html %}

## 研究業績 {#publications}

{%
  include button.html
  link="ja/publications/"
  text="研究業績の一覧を見る"
  icon="fa-solid fa-arrow-right"
  flip=true
%}
