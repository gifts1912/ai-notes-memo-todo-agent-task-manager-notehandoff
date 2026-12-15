<div align="center">
  <img src="assets/icon.png" alt="NoteRecall Icon" width="88" height="88" />
  <h1>AI Notes, Memo &amp; Second Brain · NoteRecall</h1>
  <p><strong>Capture everything in one box. Confirm before filing. Ask your own local notes with verbatim character-checked citations &amp; save dates.</strong></p>

  <p>
    <a href="https://www.zhiyuanv.com/en/noterecall.html"><strong>🌐 Official Product Page &amp; 10s Live Demo (English)</strong></a> ·
    <a href="https://www.zhiyuanv.com/ja/noterecall.html"><strong>日本語</strong></a> ·
    <a href="https://www.zhiyuanv.com/de/noterecall.html"><strong>Deutsch</strong></a> ·
    <a href="https://www.zhiyuanv.com/zh-hant/noterecall.html"><strong>繁體中文</strong></a> ·
    <a href="https://www.zhiyuanv.com/noterecall.html?lang=zh"><strong>简体中文</strong></a>
  </p>

  <p>
    <a href="https://www.zhiyuanv.com/downloads/noterecall/desktop/NoteRecall-latest-mac-arm64.dmg"><img src="https://img.shields.io/badge/macOS_Apple_Silicon-Download_.dmg_(Notarized)-0f172a?style=for-the-badge&logo=apple" alt="Download macOS Apple Silicon .dmg" /></a>
    <a href="https://www.zhiyuanv.com/downloads/noterecall/desktop/NoteRecall-latest-win-x64.exe"><img src="https://img.shields.io/badge/Windows_10%2F11-Download_.exe-0284c7?style=for-the-badge&logo=windows" alt="Download Windows .exe" /></a>
    <a href="https://www.zhiyuanv.com/downloads/noterecall/desktop/NoteRecall-latest-linux-amd64.deb"><img src="https://img.shields.io/badge/Ubuntu_%2F_Debian-Download_.deb-ea580c?style=for-the-badge&logo=ubuntu" alt="Download Ubuntu .deb" /></a>
    <a href="https://www.zhiyuanv.com/en/noterecall.html#try-ask"><img src="https://img.shields.io/badge/Interactive_Sandbox-Try_in_Browser_(10s)-2563eb?style=for-the-badge" alt="Try Interactive Demo" /></a>
  </p>
</div>

---

## 🎬 Live Desktop Walkthrough (macOS · Windows · Ubuntu)

![NoteRecall 40s Live Desktop Walkthrough Video](assets/demo-noterecall-en.mp4)

![NoteRecall Live Workflow Preview](assets/demo-noterecall-en.gif)

> **Prefer full-screen HD video or zero-install browser testing?**
> - 🧪 **[Try the 10-Second Interactive Citation Sandbox on the Official Product Page →](https://www.zhiyuanv.com/en/noterecall.html#try-ask)**
> - ▶️ **[Watch 40s Full HD Walkthrough on YouTube →](https://youtu.be/1JPVcIkNx10)** · **[Bilibili 中文配音实录 →](https://www.bilibili.com/video/BV1S9UKzgE2D)**

---

## ⬇️ Direct Desktop Downloads (Self-Contained · Zero Dependencies)

All desktop installers bundle their own runtime — **no Node.js, Python, or developer tools required**. Native UI automatically adapts to **English, Japanese (`日本語`), German (`Deutsch`), Traditional Chinese (`繁體中文`), and Simplified Chinese (`简体中文`)**.

| Platform | Direct Installer Download | Package Manager / Alternative Formats |
| :--- | :--- | :--- |
| **macOS 12+** *(Apple Notarized)* | [**Apple Silicon M1–M4 (`.dmg`)**](https://www.zhiyuanv.com/downloads/noterecall/desktop/NoteRecall-latest-mac-arm64.dmg) · [**Intel (`.dmg`)**](https://www.zhiyuanv.com/downloads/noterecall/desktop/NoteRecall-latest-mac-x64.dmg) | `brew tap zhiyuanv/tap https://gitlab.com/zhiyuanv/homebrew-tap.git && brew install --cask zhiyuanv/tap/noterecall` |
| **Windows 10 / 11** *(64-bit)* | [**Windows Installer (`.exe`)**](https://www.zhiyuanv.com/downloads/noterecall/desktop/NoteRecall-latest-win-x64.exe) | Self-contained 64-bit desktop installer |
| **Linux** *(x86_64 / amd64)* | [**Ubuntu 22.04+ / Debian 12+ (`.deb`)**](https://www.zhiyuanv.com/downloads/noterecall/desktop/NoteRecall-latest-linux-amd64.deb) | [**Fedora / openSUSE (`.rpm`)**](https://www.zhiyuanv.com/downloads/noterecall/desktop/NoteRecall-latest-linux-x86_64.rpm) · [**Universal (`.AppImage`)**](https://www.zhiyuanv.com/downloads/noterecall/desktop/NoteRecall-latest-linux-x86_64.AppImage) |

- 🔐 **Integrity Checksums**: [`SHA256SUMS`](https://www.zhiyuanv.com/downloads/noterecall/desktop/SHA256SUMS) · **Full Product Tour & Docs**: [**zhiyuanv.com/en/noterecall.html**](https://www.zhiyuanv.com/en/noterecall.html)

---

## ✨ Why NoteRecall? (Core Capabilities)

### 1. Zero-Hallucination "Ask Your Notes" (Deterministic Verbatim Quote Check)
Generic AI chats silently blend pretraining web trivia into your personal notes and lose track of *when* an idea or experiment was recorded. NoteRecall enforces citation integrity in local application code:
- **Zero-Hit Short-Circuit**: When local hybrid search (`SQLite FTS5` + vector embeddings over `~/NoteRecall`) finds no matching records, NoteRecall abstains immediately **without calling the LLM API**.
- **Character-for-Character Verification**: Every sentence in an answer must cite `[#NoteID · Date]` and a verbatim quote verified character-for-character against your original note or TODO progress log. Unverified claims are stripped automatically.
- **Side-by-Side Chronological Timeline**: Hover or click any citation chip to inspect the exact original note, date saved, and attached PDFs/CSVs on a timeline.

![Zero-Hallucination Cited Note Q&A](assets/demo-noterecall-en-poster.png)

### 2. Single-Box Capture & Confirm-Before-Filing (Zero Folder Anxiety)
- **One Box for Everything**: Jot text, paste multiple clipboard screenshots, attach PDF/CSV files and links, or type `/` to insert headings, tables, callouts, KaTeX formulas, and SVG flowcharts.
- **Fact-Checked AI Polish**: Optional polish tightens rough drafts while verifying numbers, dates, and proper nouns against what you wrote.
- **You Stay in Control**: AI proposes **title, note type, place, tags, and date** as editable chips. Nothing is filed until you confirm — and NoteRecall learns from your edits over time.

### 3. Multi-TODO Per-Item Progress & Structured Reading / Lab Grouping
- **Line-by-Line Progress Without Overwriting**: Write multiple TODOs in a single daily plan and append timestamped progress to individual items while preserving your original wording intact. Unfinished items carry over automatically to *Today's Plan*.
- **Automatic Book & Experiment Grouping**: Reading highlights recorded across weeks automatically group under the same book; lab logs extract steps, parameters, and results cleanly.

![Coding Agent & Desktop Knowledge Base Integration](assets/video-5-agent-write-en-poster.png)

### 4. Local-First Privacy (`~/NoteRecall`) + AI Coding Agent Bridge
- **100% On Your Disk**: Notes and attachments live locally in `~/NoteRecall` (`%USERPROFILE%\NoteRecall` on Windows) with **one-click dated Markdown export** (pairs seamlessly with Git and Obsidian).
- **Offline Core + Bring Your Own Model (BYOK)**: Writing, manual filing, per-item progress tracking, timeline browsing, and multi-language search work **100% offline** even with no model configured. Connect your own API key for **OpenAI, Claude, DeepSeek, Gemini, Qwen, Kimi, or OpenRouter** — only retrieved snippets needed for polish, filing, or answers are sent.
- **Connect AI Agents Locally**: Let agents in **Claude Code, Cursor, Codex, Google Antigravity, and DeepSeek Harness** search and record notes into your local `~/NoteRecall` timeline in one click.

---

## 📊 How NoteRecall Compares

| Dimension | **NoteRecall** | **Google NotebookLM** | **Obsidian** | **Notion AI** |
| :--- | :--- | :--- | :--- | :--- |
| **Storage & Data Ownership** | **100% Local (`~/NoteRecall`) + 1-click Markdown export** | Cloud-only Google notebook | Local Markdown folder | Cloud-hosted workspace |
| **Capture Friction** | **Single box + AI proposes tags/place, you confirm** | Upload static source docs first | Choose folder & filename manually | Choose database/page first |
| **Hallucination Guard** | **Code-level character-for-character quote check + date chip + 0-hit abstention** | Source-grounded citations (cloud) | Community plugins (prompt-only RAG) | Workspace Q&A blends workspace & general LLM knowledge |
| **Multi-TODO Line Progress** | **Per-item timestamped updates without mutating original note** | Not designed for daily TODOs | Manual checkbox plugins | Database task properties |
| **Model Choice** | **BYOK (OpenAI, Claude, DeepSeek, Gemini, Qwen, OpenRouter)** | Locked to Gemini | Community plugins | Locked to Notion bundled AI |
| **Paid Tier & Exclusive Edge** | **7-day free trial, then $29/yr** *(native Mac/Win/Ubuntu desktop + verbatim date-cited Q&A)* | Paid Plus tier via Google One AI (~$19.99/mo) | Paid Sync / Publish add-ons (from $4/mo) | Paid Business / AI plan (~$20/mo) |

> Deep-dive comparisons: **[NoteRecall vs flomo, NotebookLM & Obsidian](https://www.zhiyuanv.com/en/noterecall-vs-flomo-notebooklm-obsidian.html)** · **[NoteRecall vs Mem.ai, Saner.ai, Notion AI & Evernote](https://www.zhiyuanv.com/en/noterecall-vs-evernote-notion-mem.html)**

---

## 🇨🇳 中文产品介绍 · AI 笔记备忘录与随手记 · NoteRecall

<p>
  <a href="https://www.zhiyuanv.com/noterecall.html?lang=zh"><strong>🌐 中文官网主页（10 秒免安装在线体验 + 三端下载）</strong></a> ·
  <a href="https://www.zhiyuanv.com/zh-hant/noterecall.html"><strong>繁體中文官網</strong></a> ·
  <a href="https://www.bilibili.com/video/BV1S9UKzgE2D"><strong>▶️ B站 55 秒中文配音实机演示</strong></a>
</p>

![NoteRecall 中文实机演示视频](assets/demo-noterecall-zh.mp4)

![NoteRecall 中文动图预览](assets/demo-noterecall-zh.gif)

- **单框无压速记 + 确认后归档**：灵感、读书摘录、实验参数、图片、PDF/CSV 附件与多条今日待办统统丢进一个输入框；AI 建议标题、类型、归档位置、标签与日期，**由你确认后才归档**（不想处理可先留收件箱）。
- **程序级零幻觉「问笔记」**：只检索本机 `~/NoteRecall` 保存过的原文与单条待办进展；每一句回答都带 `[#记录编号 · 录入日期]` 角标并在代码层逐字核对原文子串，查不到相关记录时直接诚实提示未找到，绝不调用通用常识瞎编。
- **多待办单条原位记进展**：一条笔记写多条计划，逐条追加带时间戳的进展而不改写当时原话，未完成项自动顺延至「今日计划」。
- **纯本机存储 + 主流模型自选**：数据保存在本机 `~/NoteRecall`（支持中文、英文、全拼与拼音首字母毫秒级离线检索，支持一键按日期导出 Markdown）；支持自行接入 **DeepSeek、通义千问、豆包、Kimi、智谱 GLM、OpenAI、Claude、Gemini** 等主流模型。新用户享 **7 天免费试用**（中国大陆微信支付 ¥4.9 / 月，海外银行卡 $29 / 年，可随时取消；未订阅状态下已有笔记永久可查看、检索与导出 Markdown）。
