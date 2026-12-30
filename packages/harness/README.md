# AI Notes & To-Do for Focus · NoteHandoff (`dsh-ai-notes-memo-note-taking-quick-capture-memory-second-brain-timeline-noterecall`)

Something comes up while you are writing, reading or running an experiment — or you just spent half an hour discussing a design with AI and want the final conclusion written down cleanly? Say one sentence in DeepSeek Harness and carry on: the agent distills settled conclusions into a structured, editable NoteHandoff document, jots quick notes without breaking focus, and answers "what did I write about X" strictly from your own notes with each note's date.

Formerly NoteRecall: your notes carry over, and `/noterecall` keeps working.

- **One-sentence conclusion doc**: After a long AI discussion, type *"Write a concise summary of what we concluded above into NoteHandoff"*. The agent organizes the final plan, key reasons, metrics and open items into NoteHandoff's Inbox so you can open, edit, refine and file the document.
- **Model skill**: "记一下：下周三前交报税材料", "what did I decide about the onboarding flow last month?". The agent saves the note, or searches your notes and answers only from what it finds. Search works in Chinese, English, pinyin and initials, and understands "last week" or "上个月".
- Select **NoteHandoff** in the left sidebar to open your notes. **Back to chat** returns to the current conversation.
- For quick notes alongside a chat, click **+** in the right sidebar and choose **NoteHandoff Quick Notes**, or click **NoteHandoff** in the file preview toolbar.
- Turn on **Show desktop pet** in **NoteHandoff → Settings → General**. Keep NoteHandoff Desktop 0.2.135 or later running on the same computer. After closing Harness, click the bear or pencil to write a note and press ⌘+Enter or Ctrl+Enter to save. Drag to move the pet or click the book to open your notes. Click the **shirt** to switch between the girl and boy bears. Desktop remembers your choice. Click the crossed-out eye to hide the bear. Turn it back on in General settings.
- In direct downloads of NoteHandoff Desktop 0.2.139 or later, **Start pet at login** is off by default. Enable it to show only the bear at sign-in, without opening the notes window or Harness. Hiding the bear leaves this setting on. Turning it off keeps the current bear visible.
- `/notehandoff note=<text>` saves a note, `/notehandoff q=<words>` searches, `/notehandoff` shows what is in the inbox.

Notes stay on this computer in `~/NoteHandoff` (a local database you can export as Markdown). The plugin itself sends nothing anywhere. Notes the agent reads are tool output seen by the model you use in Harness; filing suggestions, polish and written answers inside the NoteHandoff page go through the built-in AI (a cloud service; passwords and keys are hidden on your computer first), or your own model once you connect one.

Start taking notes right away without signing in, and sign in with an email code whenever prompted. AI is built in so filing suggestions and questions work right after installing; you can connect your own model anytime for no limit.

https://zhiyuanv.com/notehandoff.html?from=dsh_readme

If it saves you time, a ⭐ on [the GitHub repository](https://github.com/gifts1912/ai-notes-memo-todo-agent-task-manager-notehandoff) helps other Harness users find it.
