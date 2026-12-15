# AI Notes, Memo & Second Brain · NoteRecall

AI notes, memo & second brain: quick capture for ideas, reading notes, lab notes & daily plans; AI suggests tags & filing, you confirm. Ask your notes for cited answers. Timeline, local notes & personal knowledge base, own model.

[![Download for macOS (.dmg)](https://img.shields.io/badge/macOS_12%2B-Apple_Silicon_%26_Intel_.dmg-0f172a?style=for-the-badge&logo=apple)](https://www.zhiyuanv.com/en/noterecall.html#downloads)
[![Download for Windows (.exe)](https://img.shields.io/badge/Windows_10%2F11-Installer_.exe-0284c7?style=for-the-badge&logo=windows)](https://www.zhiyuanv.com/en/noterecall.html#downloads)
[![Download for Ubuntu / Debian (.deb)](https://img.shields.io/badge/Ubuntu_%2F_Debian-Linux_.deb-ea580c?style=for-the-badge&logo=ubuntu)](https://www.zhiyuanv.com/en/noterecall.html#downloads)
[![Official Website](https://img.shields.io/badge/Website-zhiyuanv.com%2Fnoterecall.html-2563eb?style=for-the-badge)](https://www.zhiyuanv.com/en/noterecall.html)
[![zhiyuanvision-lang/ai-notes-memo-note-taking-quick-capture-memory-second-brain-timeline-noterecall MCP server](https://glama.ai/mcp/servers/zhiyuanvision-lang/ai-notes-memo-note-taking-quick-capture-memory-second-brain-timeline-noterecall/badges/score.svg)](https://glama.ai/mcp/servers/zhiyuanvision-lang/ai-notes-memo-note-taking-quick-capture-memory-second-brain-timeline-noterecall)

![NoteRecall Live Demo](assets/demo-noterecall-en.gif)

> Full HD walkthrough & interactive zero-hallucination citation demo: **[AI Notes, Memo & Second Brain · NoteRecall Official Page](https://www.zhiyuanv.com/en/noterecall.html)** · [vs flomo, NotebookLM & Obsidian](https://www.zhiyuanv.com/en/noterecall-vs-flomo-notebooklm-obsidian.html) · [vs Mem.ai, Saner.ai & Notion AI](https://www.zhiyuanv.com/en/noterecall-vs-evernote-notion-mem.html) · [Cited Local Note Q&A Guide](https://www.zhiyuanv.com/en/local-ai-notes-cited-qa-second-brain.html)

## Features

- Jot ideas, reading notes, lab notes and daily plans in one input box, with text and images saved as written
- After you submit, AI suggests a type, where to file, tags and a date; keep, edit or remove each one before filing, or leave it in the inbox
- One note can appear in several places, such as today's plan and its project
- Ask your notes: answers use only what you wrote, each sentence cites the note and the date it was saved, and it says so when nothing is found
- Browse a timeline with notes as bubbles on the axis; long notes show their opening and open in full on click
- A polish button rewrites your draft to be clearer and tighter; adopt it and keep editing
- Notes stay in a local database with Markdown export; you bring your own model and only the needed snippets are sent to it

# AI笔记备忘录与随手记 · NoteRecall

AI笔记备忘录与随手记：速记灵感笔记、读书笔记、实验记录与今日计划，AI笔记整理建议标签确认归档；笔记问答只引用原文标日期，做你的记忆外挂、第二大脑与个人知识库。时间轴浏览，本地笔记自带模型。

![NoteRecall 真实使用演示](assets/demo-noterecall-zh.gif)

> 三端独立桌面版下载与在线交互体验：**[AI 笔记备忘录与随手记 · NoteRecall 官网主页](https://www.zhiyuanv.com/noterecall.html)** · [对比 flomo / NotebookLM / Obsidian](https://www.zhiyuanv.com/noterecall-vs-flomo-notebooklm-obsidian.html) · [对比 Notion AI / 印象笔记 / Mem](https://www.zhiyuanv.com/noterecall-vs-evernote-notion-mem.html) · [接入 DeepSeek / 千问 / Kimi 本地个人知识库指南](https://www.zhiyuanv.com/deepseek-local-ai-notes-knowledge-base.html)

## 能做什么

- 一个输入框随手记想法、读书笔记、实验记录和今日计划，文字和图片原样保存
- 提交后AI建议类型、归档位置、标签和日期，逐项保留、修改或删除后再归档，也可以先放进收件箱
- 一条记录可同时出现在多处，例如今日计划和所属项目
- 笔记问答只用你记过的内容回答，每句话标出引用的记录和录入日期，查不到就说没有记录
- 时间轴浏览：记录以气泡挂在时间轴上，长内容只显示开头，点击看全文
- 润色按钮把草稿改得更准确精练，采用后仍可继续修改
- 记录保存在本机数据库，可导出Markdown；模型由你自带，只把必要的片段交给它

## 怎么用

- **打开笔记**：对智能体说“打开笔记”，或运行 `noterecall open`：装了桌面应用就打开它，没装就在浏览器里打开本机页面。上面一个输入框，记下来以后给出类型、归档位置、标签和日期的建议，逐项确认或修改后归档；不想处理就留在收件箱。
- **问笔记**：左边是回答，每句话带角标；右边是被引用的记录，按时间排在轴上。检索不到相关记录时直接说没有，不用模型自己的知识作答；模型给的每句话都要带一段能在原话里逐字找到的引文，对不上的句子会被删掉并告诉你删了几句。
- **时间轴**：所有入口都是时间轴，有月份标签、年视图和快速定位；一天里记录很多时先收起。
- **命令行**：

```sh
noterecall add "读《原则》：痛苦加反思等于进步"   # 记一条，并给出归类建议
noterecall list [--view all|inbox|today] [--json]
noterecall ask "上个月我做了哪些实验？" [--json]  # 只用你记过的内容回答
noterecall search "咖啡泡多久" [--limit 8] [--json]   # 只检索，不调用模型
noterecall get <编号> [--json]                     # 一条记录的全文
noterecall export [--out 目录]                    # 全部导出为 Markdown
noterecall open                                    # 打开笔记：桌面应用，或浏览器里的本机页面
```

## 模型

归类建议、润色、问答和按类型提取字段使用你自己配置的模型（支持 DeepSeek、通义千问、豆包、Kimi、智谱 GLM、OpenAI、Claude 等主流兼容 OpenAI 接口的模型服务）。不配置模型也能记录、归档、搜索和浏览时间轴，问答会改为列出相关记录。全文检索支持中文、英文、拼音和首字母。

## 隐私

记录保存在本机数据库（默认 `~/NoteRecall`），可以随时导出为 Markdown。NoteRecall 自己不上传你的记录。归类、问答和润色会把必要的片段交给你正在用的模型。

## 价格

自动续费订阅：中国大陆 ¥4.9 / 月（微信支付）；其他地区 $29 / 年（银行卡）。新用户免费试用 7 天：登录后签约微信自动续费（或在结账页填卡），当天不扣费，7 天后扣第一笔，之后按月（微信）或按年（银行卡）续费；试用期内取消不花钱，同一产品只有第一次订阅有试用。可随时取消，取消后用到已付费的周期结束。不开通会员，已有的记录仍可查看、删除和导出；记录、问答和检索需要会员。会员费不含模型费用。

内置示例不开通也能看到完整结果：空白页上的"记一条示例看看"会展示这条示例预先算好的归类建议（不写入你的库，不调用模型）；用于你自己的内容需要会员。

## Install

```bash
dsh plugin --profile web add dsh-ai-notes-memo-note-taking-quick-capture-memory-second-brain-timeline-noterecall
```

### Standalone Desktop App (macOS · Windows · Ubuntu Linux)

- **macOS 12+ (Apple Silicon & Intel Notarized `.dmg`) / Windows 10 & 11 (`.exe`) / Ubuntu, Fedora & Linux (`.deb` / `.rpm` / `.AppImage` / `.flatpak` / `.snap`)**:
  Download directly from **[AI Notes, Memo & Second Brain · NoteRecall (`zhiyuanv.com/noterecall.html`)](https://www.zhiyuanv.com/noterecall.html)** (English: **[`zhiyuanv.com/en/noterecall.html`](https://www.zhiyuanv.com/en/noterecall.html)**).
- **Homebrew (macOS Apple Silicon & Intel)** (mainland China GitLab tap mirror: `brew tap zhiyuanvision-lang/tap https://gitlab.com/zhiyuanv/homebrew-tap.git`):
  ```bash
  brew install --cask zhiyuanvision-lang/tap/noterecall
  ```
- **Mirrors**: [GitHub](https://github.com/zhiyuanvision-lang/ai-notes-memo-note-taking-quick-capture-memory-second-brain-timeline-noterecall) · [GitLab](https://gitlab.com/zhiyuanv/NoteRecall)

### VS Code · Cursor · Windsurf · TRAE

- **VS Code Marketplace / Open VSX**: Search **`NoteRecall`** (`inkmap.noterecall-vscode`), or install from `.vsix` on [GitHub Releases](https://github.com/zhiyuanvision-lang/ai-notes-memo-note-taking-quick-capture-memory-second-brain-timeline-noterecall/releases/latest):
  ```bash
  code --install-extension inkmap.noterecall-vscode
  ```

### In your agent (Cursor · Claude Code · Antigravity · WorkBuddy · Codex · DeepSeek Harness)

Using the desktop app? Open Settings > General and click **Connect all**.

No desktop app needed otherwise. The setup script installs the program in `~/.noterecall` and registers it with the agents on your computer. If Node.js 22.13 or newer is missing, it downloads the official Node.js into the same folder; no administrator password, system unchanged.

macOS / Linux:

```bash
curl -fsSL https://www.zhiyuanv.com/downloads/noterecall/setup/setup.sh -o /tmp/noterecall-setup.sh && sh /tmp/noterecall-setup.sh
```

Windows PowerShell:

```powershell
iwr -UseBasicParsing https://www.zhiyuanv.com/downloads/noterecall/setup/setup.ps1 -OutFile $env:TEMP\noterecall-setup.ps1; powershell -ExecutionPolicy Bypass -File $env:TEMP\noterecall-setup.ps1
```

Restart the agent, then say “note this down: …”, “write down what we just concluded” or “open my notes”.

## Example

```bash
noterecall --help
```
