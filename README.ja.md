<div align="center">

# 🎮 Stop Gaming (脱ゲーム計画 / 毒玩計画)
### 科学的なゲーム依存克服フレームワーク & AI脱ゲームコーチ・オープンソースエコシステム
#### Scientific Gaming Detox: Open-Source Behavioral Framework & AI Coaching Skills

[![WorkBuddy Compatible](https://img.shields.io/badge/WorkBuddy-Compatible-success.svg)](https://open.workbuddy.cn)
[![GitHub stars](https://img.shields.io/github/stars/stop-gaming/stop-gaming?style=social)](https://github.com/stop-gaming/stop-gaming)
[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](LICENSE)

[**English**](README.md) | [**简体中文**](README.zh-CN.md) | [**日本語**](README.ja.md) | [**Русский**](README.ru.md) | [**Português**](README.pt.md) | [**Español**](README.es.md) | [**한국어**](README.ko.md) | [**著書を読む (日本語)**](books/ja/how-to-quit-gaming.md) | [**中文原著**](books/zh/how-to-quit-gaming.md) | [**English E-Book**](books/en/how-to-quit-gaming.md) | [**ロシア語版**](books/ru/how-to-quit-gaming.md) | [**ポルトガル語版**](books/pt/how-to-quit-gaming.md) | [**スペイン語版**](books/es/how-to-quit-gaming.md) | [**韓国語版**](books/ko/how-to-quit-gaming.md)

---

</div>

## 💡 プロジェクトの趣旨 (About The Project)

世界中で数千万人の若者や社会人、そしてその家族が「ゲーム依存症（ゲーム行動症 / Gaming Disorder）」やスマホゲーム・オンラインゲームのプレイ時間制御不能に苦しんでいます。しかし、世の中に存在する多くの解決策は「精神論・意志の力（根性論）」や「力づくの端末没収」に頼っており、その結果、激しいリバウンドと再発を繰り返しています。

**Stop Gaming (毒玩計画 / Toxic Gaming Plan)** は、9年間の重度ゲーム依存から奇跡的な脱出を果たしたシニアエンジニア **張健（Zhang Jian）** が考案した、認知神経科学と行動経済学に基づくオープンソースの**科学的脱ゲームフレームワーク**です。

当リポジトリでは、以下のリソースをすべてオープンソースとして提供しています：

1. 📘 **体系的理論の全公開**：原著専著[『科学的にゲームをやめる方法——毒玩計画』(日本語翻訳全文)](books/ja/how-to-quit-gaming.md) および [中国語原著 (中文)](books/zh/how-to-quit-gaming.md) / [英語訳 (English)](books/en/how-to-quit-gaming.md) / [ロシア語訳 (Русский)](books/ru/how-to-quit-gaming.md) / [ポルトガル語訳 (Português)](books/pt/how-to-quit-gaming.md) / [スペイン語訳 (Español)](books/es/how-to-quit-gaming.md) / [韓国語訳 (한국어)](books/ko/how-to-quit-gaming.md)
2. 🤖 **AI脱ゲームコーチ・スキル**：Tencent WorkBuddy、Claude、Cursor、Dify、Coze に即時デプロイ可能なプレイヤー自救用プロンプト・スキル（`quit-gaming`）
3. 📊 **科学的診断ツール**：WHO基準に基づく「16段階ゲーム依存症重症度スケール」、ドーパミン受容体回復プロトコル、利害得失分析表（Cost-Benefit Analysis Matrix）

---

## ⚡ 核心理論：3本柱「智・読・計（制毒機モデル）」

ゲームの誘惑は、世界最高峰の心理学者とエンジニアが構築した巨大産業です。個人の生身の意志力だけで立ち向かうことは不可能です。「毒玩計画」では、**「自律」「他律」「計画」**の三位一体を成す**「智・読・計（制毒機 / Antidote Engine）」**を提唱しています：

| 柱 | 行動 | 行動経済学・神経科学的メカニズム |
| :--- | :--- | :--- |
| **智（智嚢団による他律）** | 外部監査グループの構築 | ドーパミンの奔流の前に単独の自制心は無力。信頼できる家族や仲間と2〜4人の「智嚢団（ブレイン・トラスト）」を結成し、プレイ開始・終了の即時報告と外部介入を導入する。 |
| **読（現実世界の再構築）** | 多読・稼ぐこと・恋愛 | 時間は排他的。読書によって視野を広げ、稼ぐこと（仕事）で社会的責任と自己効力感を育み、恋愛（生身の絆）によって仮想空間への依存を自然に押し流す。 |
| **計（計画的プレイ）** | スケジュール化と枠組み | 計画のないプレイは必ず暴走・時間超過する。月次でプレイ時間をあらかじめ固定し、定められた枠外での衝動的起動を完全に封殺する。 |

この「制毒機」によって生み出された解毒剤が、心の内側にある「ゲームをプレイしたい渇望」を根底から無力化していきます。

---

## 🗂️ リポジトリ構造 (Repository Structure)

```text
stop-gaming/
├── README.md                   # 英語公式ドキュメント (Global Overview)
├── README.zh-CN.md             # 中国語公式ドキュメント (Chinese Docs)
├── README.ja.md                # 日本語公式ドキュメント (Japanese Docs)
├── README.ru.md                # ロシア語公式ドキュメント (Russian Docs)
├── README.pt.md                # ポルトガル語公式ドキュメント (Portuguese Docs)
├── README.es.md                # スペイン語公式ドキュメント (Spanish Docs)
├── README.ko.md                # 韓国語公式ドキュメント (Korean Docs)
├── books/                      # 理論原著・各言語翻訳
│   ├── zh/                     # 《科学地戒游戏——毒玩计划》中国語原著
│   │   └── how-to-quit-gaming.md
│   ├── en/                     # 英語翻訳版 (Scientific Gaming Detox)
│   │   ├── README.md
│   │   └── how-to-quit-gaming.md
│   ├── ja/                     # 日本語翻訳版 (科学的にゲームをやめる方法)
│   │   ├── README.md
│   │   └── how-to-quit-gaming.md
│   ├── ru/                     # ロシア語翻訳版 (Как научно бросить играть в видеоигры)
│   │   ├── README.md
│   │   └── how-to-quit-gaming.md
│   ├── pt/                     # ポルトガル語翻訳版 (Como Parar de Jogar Cientificamente)
│   │   ├── README.md
│   │   └── how-to-quit-gaming.md
│   ├── es/                     # スペイン語翻訳版 (Cómo dejar los videojuegos científicamente)
│   │   ├── README.md
│   │   └── how-to-quit-gaming.md
│   └── ko/                     # 韓国語翻訳版 (과학적으로 게임 끊기: 독놀 플랜)
│       ├── README.md
│       └── how-to-quit-gaming.md
├── skills/                     # AI脱ゲームコーチ・スキル定義
│   ├── quit-gaming/            # 【プレイヤー自救版】毒玩計画 AI Coach
│   │   ├── SKILL.md            # スキルシステムプロンプト & メタデータ
│   │   ├── how-to-quit-gaming.md # 参照用理論テキスト
│   │   ├── references/         # 再発防止・緊急離脱プロトコル
│   │   └── templates/          # 診断テスト・デイリーチェックインシート
│   └── stop-gaming/            # 【保護者支援版】親向け指導スキル（開発中）
└── tools/                      # ビルド & 自動化スクリプト
    └── package-skills.sh       # WorkBuddyスキル自動パッケージングツール
```

---

## 🚀 クイックスタート：AI脱ゲームコーチの導入

### 1. Tencent WorkBuddy での利用（ワンクリック導入）
1. ビルドスクリプトを実行して配布用パッケージを生成します：
   ```bash
   ./tools/package-skills.sh quit-gaming
   ```
2. [WorkBuddy オープンプラットフォーム](https://open.workbuddy.cn) へアクセス -> **スキル管理** -> **スキル作成**。
3. `skills/dist/quit-gaming.zip` をアップロードします。
4. 個人用 WorkBuddy クライアントで有効化すれば、即座に対話型AIコーチとのセッションが開始できます。

### 2. スタンドアロン Agent（Claude、Cursor、ChatGPT、Dify、Coze）
- エージェントの System Prompt に [`skills/quit-gaming/SKILL.md`](skills/quit-gaming/SKILL.md) を設定します。
- ナレッジベース（Context Knowledge）として `books/ja/how-to-quit-gaming.md` および `skills/quit-gaming/references/` を読み込ませてください。

---

## 📈 WHO 16段階ゲーム障害（ゲーム行動症）重症度基準

本フレームワークでは、週あたりのプレイ時間に基づいて依存レベルを科学的に定量化しています：

- **Tier 1：絶対的健康**（0時間/週）：抗体獲得状態。ゲームへの執着が完全に消失。
- **Tier 2：当月健康**（当月0時間）：ドーパミン受容体が正常値へ回復。生理的離脱症状が消失。
- **Tier 3：安全な未病**（週4時間以内）：ドーパミン過剰放出を起こさない生理的安全上限。
- **Tier 4：危険な未病**（週4〜7時間）：ドーパミン受容体の減少が始まる境界領域。
- **Tier 5：軽度障害**（週7〜14時間）：日平均1〜2時間。学習・仕事時間の20%〜40%を侵食。
- **Tier 6：中等度障害**（週14〜21時間）：日平均2〜3時間。フルタイム労働の半分（半プロゲーマー状態）。
- **Tier 7〜8：重度障害**（週21〜35時間）：日平均3〜5時間。キャリアや学業の破綻、睡眠障害。
- **Tier 9〜10：入院レベル障害**（週35〜49時間）：日平均5〜7時間。起床時間のほぼ大半を消費。
- **Tier 11〜13：ICUレベル障害**（週49〜70時間）：日平均7〜10時間。心肺機能・自律神経の深刻な危機。
- **Tier 14〜16：絶句レベル障害**（週70時間超〜112時間以上）：急性期身体障害の超高リスク領域。即時介入が必要。

---

## 🗺️ ロードマップ (Roadmap)

- [x] 中国語原著専著のオープンソース公開（《科学地戒游戏——毒玩计划》）
- [x] 英語翻訳版の全文公開（[Scientific Gaming Detox](books/en/how-to-quit-gaming.md)）
- [x] 日本語翻訳版の全文公開（[科学的にゲームをやめる方法——毒玩計画](books/ja/how-to-quit-gaming.md)）
- [x] ロシア語翻訳版の全文公開（[Как научно бросить играть в видеоигры](books/ru/how-to-quit-gaming.md)）
- [x] ポルトガル語翻訳版の全文公開（[Como Parar de Jogar Cientificamente](books/pt/how-to-quit-gaming.md)）
- [x] スペイン語翻訳版の全文公開（[Cómo dejar los videojuegos científicamente](books/es/how-to-quit-gaming.md)）
- [x] 韓国語翻訳版の全文公開（[과학적으로 게임 끊기: 독놀 플랜](books/ko/how-to-quit-gaming.md)）
- [x] プレイヤー自救用 AI コーチ・スキル（`quit-gaming` v1.0.3）のリリース
- [ ] 保護者向けゲーム依存介入スキル（`stop-gaming`）のリリース
- [ ] 海外向け英語版・日本語版・ロシア語版・ポルトガル語版・スペイン語版・韓国語版 AI Coach の最適化
- [ ] [jieyouxi.com](https://www.jieyouxi.com) および [quitgaming.com](https://www.quitgaming.com) 上でのインタラクティブ16段階依存度診断ツールの公開

---

## ⭐ Star で応援する

本プロジェクトの理論やAIツールが、あなたや身近な方の現実の人生を取り戻す一助となったなら、ぜひ GitHub 右上の **Star** を押して応援をお願いいたします！

[![Star History Chart](https://api.star-history.com/svg?repos=stop-gaming/stop-gaming&type=Date)](https://star-history.com/#stop-gaming/stop-gaming&Date)

---

## 📄 ライセンス

本リポジトリは [MIT License](LICENSE) のもとで公開されています。  
Copyright © 2026 Zhang Jian (张健) / quitgaming.com / jieyouxi.com.
