# AI Notes & To-Do for Focus · NoteHandoff (`dsh-ai-notes-memo-note-taking-quick-capture-memory-second-brain-timeline-noterecall`)

Something comes up while you are writing, reading or running an experiment — or you just spent half an hour discussing a design with AI and want the final conclusion written down cleanly? Say one sentence in DeepSeek Harness and carry on: the agent distills settled conclusions into a structured, editable NoteHandoff document, jots quick notes without breaking focus, and answers "what did I write about X" strictly from your own notes with each note's date.

Formerly NoteRecall: your notes carry over, and `/noterecall` keeps working.

- **One-sentence conclusion doc**: After a long AI discussion, type *"Write a concise summary of what we concluded above into NoteHandoff"*. The agent organizes the final plan, key reasons, metrics and open items into NoteHandoff's Inbox so you can open, edit, refine and file the document.
- **Model skill**: "记一下：下周三前交报税材料", "what did I decide about the onboarding flow last month?". The agent saves the note, or searches your notes and answers only from what it finds. Search works in Chinese, English, pinyin and initials, and understands "last week" or "上个月".
- **Sidebar**: the NoteHandoff page in the right sidebar: one input box, filing suggestions you confirm, a timeline, and "Ask your notes" with every sentence linked to the note it came from.
- `/notehandoff note=<text>` saves a note, `/notehandoff q=<words>` searches, `/notehandoff` shows what is in the inbox.

Notes stay on this computer in `~/NoteHandoff` (a local database you can export as Markdown). The plugin itself sends nothing anywhere. Notes the agent reads are tool output seen by the model you use in Harness; filing suggestions, polish and written answers inside the NoteHandoff page go through the built-in AI (a cloud service; passwords and keys are hidden on your computer first), or your own model once you connect one.

Start taking notes right away without signing in, and sign in with an email code whenever prompted. AI is built in so filing suggestions and questions work right after installing; you can connect your own model anytime for no limit.

https://zhiyuanv.com/notehandoff.html?from=dsh_readme

If it saves you time, a ⭐ on [the GitHub repository](https://github.com/gifts1912/ai-notes-memo-todo-agent-task-manager-notehandoff) helps other Harness users find it.

To open it without a file, click “+” in the right sidebar and pick the **NoteHandoff** card.
