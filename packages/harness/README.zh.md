# 程序员AI笔记与Agent任务管理 · NoteHandoff（`dsh-ai-notes-memo-note-taking-quick-capture-memory-second-brain-timeline-noterecall`）

在 DeepSeek Harness 的会话里随手记，过后找得回来：让智能体把要记住的事记下来；问“我之前关于某件事写过什么”，它只用你记过的内容回答，并带上每条记录的日期。

原名 NoteRecall：你的笔记都在，`/noterecall` 命令也能继续用。

- **模型技能**：“记一下：下周三前交报税材料”“上个月我做了哪些实验？”智能体会记下来，或者检索你的记录后只按检索到的内容回答。检索支持中文、英文、拼音和首字母，也认“上周”“上个月”这样的说法。
- **右侧栏**：NoteHandoff 页面。一个输入框，归类建议由你确认，时间轴浏览，“问笔记”的每句话都能点回它引用的那条记录。
- `/notehandoff note=<文字>` 记一条，`/notehandoff q=<词>` 检索，只输入 `/notehandoff` 看收件箱里有什么。

记录保存在这台电脑的 `~/NoteHandoff`（本机数据库，可以导出 Markdown）。插件自己不向任何地方发送数据。智能体读到的记录是工具输出，会交给你在 Harness 里用的模型；NoteHandoff 页面里的归类建议、润色和问答用你在页面上配置的模型。

中国大陆验证邮箱登录即可免费使用（无需付费，且模型 API 按量直连官方零中间商加价）；其他地区为银行卡连续包年 $19.9 / 年（折合月均约 $1.66 — 不到同类云端 AI 笔记 1/5 的价格）。海外新用户享 14 天免费试用：登录并填卡后开始，试用结束前不扣费，可随时取消。不开通时，已有的记录仍可列出、阅读和导出；记录和检索需要开通。

https://zhiyuanv.com/notehandoff.html?from=dsh_readme

觉得好用的话，欢迎到 [GitHub 仓库](https://github.com/gifts1912/ai-notes-memo-todo-agent-task-manager-notehandoff) 点个 ⭐，能让更多 Harness 用户找到它。
