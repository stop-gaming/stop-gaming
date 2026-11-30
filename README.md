<div align="center">

# 🎮 Stop Gaming (Quit Gaming Plan)
### The Open-Source Scientific Gaming Detox Framework & AI Coaches
#### 科学地戒游戏——“毒玩计划”与 AI 戒断导师开源生态

[![WorkBuddy Compatible](https://img.shields.io/badge/WorkBuddy-Compatible-success.svg)](https://open.workbuddy.cn)
[![GitHub stars](https://img.shields.io/github/stars/stop-gaming/stop-gaming?style=social)](https://github.com/stop-gaming/stop-gaming)

[**English**](README.md) | [**简体中文**](README.zh-CN.md) | [**日本語**](README.ja.md) | [**Русский**](README.ru.md) | [**Português**](README.pt.md) | [**Español**](README.es.md) | [**한국어**](README.ko.md) | [**Read E-Book (En)**](books/en/how-to-quit-gaming.md) | [**中文原著**](books/zh/how-to-quit-gaming.md) | [**書籍を読む (日)**](books/ja/how-to-quit-gaming.md) | [**Книга (Ру)**](books/ru/how-to-quit-gaming.md) | [**Livro (Pt)**](books/pt/how-to-quit-gaming.md) | [**Libro (Es)**](books/es/how-to-quit-gaming.md) | [**책 읽기 (한)**](books/ko/how-to-quit-gaming.md)

---

</div>

## 💡 About The Project

Video game dependency and behavioral gaming disorder have affected millions of teenagers, young adults, and families worldwide. Yet, most solutions rely on raw willpower or abrupt disconnection, resulting in high relapse rates.

**Stop Gaming (Toxic Gaming Plan / 毒玩计划)** is an open-source, evidence-based behavioral detox framework created by veteran full-stack developer and former hardcore gamer **Zhang Jian (张健)**. Combining empirical neuroscience, behavioral economics, and AI conversational agents, this repository provides:

1. 📘 **Full Theoretical Framework**: The original treatise *Scientific Gaming Detox: The Toxic Gaming Plan* ([English E-Book](books/en/how-to-quit-gaming.md) | [中文原著](books/zh/how-to-quit-gaming.md) | [日本語版](books/ja/how-to-quit-gaming.md) | [Русский перевод](books/ru/how-to-quit-gaming.md) | [Versão em Português](books/pt/how-to-quit-gaming.md) | [Versión en Español](books/es/how-to-quit-gaming.md) | [한국어 번역본](books/ko/how-to-quit-gaming.md)).
2. 🤖 **AI Coaching Skills**: Ready-to-deploy WorkBuddy / Claude / Coze / Dify skills for players and parents.
3. 📊 **Diagnostic Tools**: 16-level WHO Gaming Disorder assessment, dopamine replacement matrix, and relapse emergency protocols.

---

## ⚡ The Core Triad: "Zhi-Du-Ji" (制毒机)

The cornerstone of the **Toxic Gaming Plan (毒玩计划)** is the triad known as **"Zhi-Du-Ji"** (智、读、计, homophone for *Zhidu Ji* - the "Antidote Engine"):

| Pillar | Action | Behavioral Mechanism |
| :--- | :--- | :--- |
| **智 (Zhi - Mastermind)** | External Accountability | Solo willpower inevitably loses to dopamine surges. Build a trusted 2~4 person "Mastermind Accountability Group" for real-time check-ins. |
| **读 (Du - Real Life)** | Reading, Earning, Loving | Time is mutually exclusive. Cultivate intrinsic discipline via reading, gain economic sovereignty by earning, and anchor emotions through real human connection. |
| **计 (Ji - Planned Gaming)** | Strict Scheduling & Reporting | Gaming without a plan leads to unbounded relapse. Every session must be pre-scheduled and reported live to your Mastermind. |

The "Antidote Engine" generates the antidote specifically to neutralize and dissolve the obsessive urge to game from within.

---

## 🗂️ Repository Structure

```text
stop-gaming/
├── README.md                   # English Master README (SEO & Overview)
├── README.zh-CN.md             # 中文官方文档与使用指南
├── README.ja.md                # 日本語ドキュメントと導入ガイド
├── README.ru.md                # Документация на русском языке
├── README.pt.md                # Documentação em português
├── README.es.md                # Documentación en español (SEO & Guide)
├── README.ko.md                # 한국어 가이드 및 매뉴얼 (SEO & Practical Guide)
├── books/                      # Full text & frameworks
│   ├── zh/                     # 《科学地戒游戏——毒玩计划》中文全书
│   │   └── how-to-quit-gaming.md
│   ├── en/                     # English translation & framework
│   │   ├── README.md
│   │   └── how-to-quit-gaming.md
│   ├── ja/                     # 日本語翻訳版 (科学的にゲームをやめる方法)
│   │   ├── README.md
│   │   └── how-to-quit-gaming.md
│   ├── ru/                     # Русский перевод (Как научно бросить играть в видеоигры)
│   │   ├── README.md
│   │   └── how-to-quit-gaming.md
│   ├── pt/                     # Tradução em português (Como Parar de Jogar Cientificamente)
│   │   ├── README.md
│   │   └── how-to-quit-gaming.md
│   ├── es/                     # Traducción en español (Cómo dejar los videojuegos científicamente)
│   │   ├── README.md
│   │   └── how-to-quit-gaming.md
│   └── ko/                     # 한국어 완역본 (과학적으로 게임 끊기: 독놀 플랜)
│       ├── README.md
│       └── how-to-quit-gaming.md
├── skills/                     # WorkBuddy & AI Agent Skills
│   ├── quit-gaming/            # [Player Edition] 科学地戒游戏——毒玩计划
│   │   ├── SKILL.md            # Agent system prompt & metadata
│   │   ├── references/         # Deep framework guides
│   │   └── templates/          # Assessment, check-in & emergency cards
│   └── stop-gaming/            # [Parents Edition] 戒游戏家长助手 (Roadmap)
└── tools/                      # Build & automation scripts
    └── package-skills.sh       # WorkBuddy skill packaging tool
```

---

## 🚀 Quick Start: Deploy AI Coaching Skill

### 1. In Tencent WorkBuddy (推荐)
1. Run the build script to generate the distribution package:
   ```bash
   ./tools/package-skills.sh quit-gaming
   ```
2. Navigate to [WorkBuddy Open Platform](https://open.workbuddy.cn) -> **Skill Management** -> **Create Skill**.
3. Upload `skills/dist/quit-gaming.zip`.
4. Submit for review or install directly to your local WorkBuddy agent.

### 2. Standalone Agent (Claude, Cursor, Ollama, Dify)
- Simply point your agent's system instructions to `skills/quit-gaming/SKILL.md`.
- Mount `skills/quit-gaming/references/` and `books/en/how-to-quit-gaming.md` (or `books/zh/how-to-quit-gaming.md`) as contextual knowledge.

---

## 📈 WHO 16-Level Gaming Disorder Grading

Our framework quantifies gaming dependency based on weekly gaming hours:

- **Absolute Health** (0 hrs/week): Immune state.
- **Safe Sub-health** (≤ 4 hrs/week): Physiological safe limit; dopamine baseline remains intact.
- **Risky Sub-health** (4 ~ 7 hrs/week): Slippery slope; immediate external accountability required.
- **Mild Disorder** (7 ~ 14 hrs/week): 1~2 hrs/day, 20%~40% work/study erosion.
- **Moderate Disorder** (14 ~ 21 hrs/week): Equivalent to semi-pro immersion; split attention.
- **Severe Disorder** (21 ~ 35 hrs/week): Severe career/academic breakdown; physical strain.
- **Inpatient Level** (35 ~ 49 hrs/week): 5~7 hrs/day; real life completely overshadowed.
- **ICU Level** (> 49 hrs/week): Extreme physical and neurological crisis; clinical intervention urgent.

---

## 🤝 Roadmap

- [x] Open-source Chinese book: 《科学地戒游戏——毒玩计划》
- [x] Release Player Detox Coach Skill (`quit-gaming` v1.0.2) for WorkBuddy
- [x] English translation of full theoretical treatise ([books/en/how-to-quit-gaming.md](books/en/how-to-quit-gaming.md))
- [x] Japanese translation of full theoretical treatise ([books/ja/how-to-quit-gaming.md](books/ja/how-to-quit-gaming.md))
- [x] Russian translation of full theoretical treatise ([books/ru/how-to-quit-gaming.md](books/ru/how-to-quit-gaming.md))
- [x] Portuguese translation of full theoretical treatise ([books/pt/how-to-quit-gaming.md](books/pt/how-to-quit-gaming.md))
- [x] Spanish translation of full theoretical treatise ([books/es/how-to-quit-gaming.md](books/es/how-to-quit-gaming.md))
- [x] Korean translation of full theoretical treatise ([books/ko/how-to-quit-gaming.md](books/ko/how-to-quit-gaming.md))
- [ ] Parents Intervention Coach Skill (`stop-gaming`)
- [ ] Multilingual AI Coaches (English, Japanese, Russian, Portuguese, Spanish, Korean)
- [ ] Web-based interactive self-assessment calculator on [jieyouxi.com](https://www.jieyouxi.com) / [quitgaming.com](https://www.quitgaming.com)

---

## ⭐ Star History

If this project helps you or someone you care about reclaim their focus and life, please consider giving us a **Star** on GitHub!

[![Star History Chart](https://api.star-history.com/svg?repos=stop-gaming/stop-gaming&type=Date)](https://star-history.com/#stop-gaming/stop-gaming&Date)

---

## 📄 License

This repository is distributed under the [MIT License](LICENSE).  
Copyright © 2026 Zhang Jian (张健) / quitgaming.com / jieyouxi.com.
