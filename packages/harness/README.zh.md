# 不打断思路的AI笔记与待办 · NoteHandoff（`dsh-ai-notes-memo-note-taking-quick-capture-memory-second-brain-timeline-noterecall`）

和 AI 讨论了半天终于敲定方案，或是写论文、做实验、读书时冒出想法与待办？在 DeepSeek Harness 会话里输入一句话就能搞定：不仅能随手速记、按原文标日期出处回答“我之前写过什么”，还能把长对话里敲定的结论一键整理成结构清晰、可二次修改与归档的 NoteHandoff 方案文档。

原名 NoteRecall：你的笔记都在，`/noterecall` 命令也能继续用。

- **一句话沉淀讨论结论**：和 AI 反复推敲定下方案后，不用自己耗时费力从头写、不怕遗漏要点，直接在对话框输入“将上面讨论结论简明扼要地定入 NoteHandoff 中”，AI 就会提炼结论、依据与待定项写入 NoteHandoff，点开文档即可人工修改、二次加工并确认归档。
- **模型技能**：“记一下：下周三前交报税材料”“上个月我做了哪些实验？”AI 会记下来，或者检索你的记录后只按检索到的内容回答。检索支持中文、英文、拼音和首字母，也认“上周”“上个月”这样的说法。
- 点左侧栏的 **NoteHandoff** 打开笔记主页，点 **返回对话** 回到原会话。
- 想边聊边记，点右侧栏的 **＋**，选择 **NoteHandoff 速记**。也可以点文件预览工具栏里的 **NoteHandoff**。
- `/notehandoff note=<文字>` 记一条，`/notehandoff q=<词>` 检索，只输入 `/notehandoff` 看收件箱里有什么。

记录保存在这台电脑的 `~/NoteHandoff`（本机数据库，可以导出 Markdown）。插件自己不向任何地方发送数据。AI 读到的记录是工具输出，会交给你在 Harness 里用的模型；NoteHandoff 页面里的归类建议、润色和问答用自带 AI（云端服务，密码、密钥会先在本机隐去），接入自己的模型后就用你的模型。

装好不用登录就能直接记，需要时用邮箱验证码登录即可。自带 AI 装好就能归类和问答；以后也可以接入自己的模型，不受次数限制。

https://zhiyuanv.com/notehandoff.html?from=dsh_readme

觉得好用的话，欢迎到 [GitHub 仓库](https://github.com/gifts1912/ai-notes-memo-todo-agent-task-manager-notehandoff) 点个 ⭐，能让更多 Harness 用户找到它。
