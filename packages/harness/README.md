# AI Notes & Agent Task Manager · NoteHandoff (`dsh-ai-notes-memo-note-taking-quick-capture-memory-second-brain-timeline-noterecall`)

Jot notes from a DeepSeek Harness session and get them back later: the agent saves what you tell it to remember, and answers "what did I write about X" from your own notes, with the date of each note.

Formerly NoteRecall: your notes carry over, and `/noterecall` keeps working.

- **Model skill**: "记一下：下周三前交报税材料", "what did I decide about the onboarding flow last month?". The agent saves the note, or searches your notes and answers only from what it finds. Search works in Chinese, English, pinyin and initials, and understands "last week" or "上个月".
- **Sidebar**: the NoteHandoff page in the right sidebar: one input box, filing suggestions you confirm, a timeline, and "Ask your notes" with every sentence linked to the note it came from.
- `/notehandoff note=<text>` saves a note, `/notehandoff q=<words>` searches, `/notehandoff` shows what is in the inbox.

Notes stay on this computer in `~/NoteHandoff` (a local database you can export as Markdown). The plugin itself sends nothing anywhere. Notes the agent reads are tool output seen by the model you use in Harness; filing suggestions, polish and written answers inside the NoteHandoff page use the model endpoint you configure there.

Free with verified email sign-in in mainland China; outside mainland China, an annual subscription at $19.9 / year (about $1.66 / month — less than 1/5 of typical cloud AI notes, with direct official model API connection and zero middleman markup). New subscribers get a 14-day free trial after signing in and entering a card; nothing is charged before it ends, and you can cancel any time. Without a subscription your notes can still be listed, read and exported; saving and searching need it.

https://zhiyuanv.com/notehandoff.html?from=dsh_readme

If it saves you time, a ⭐ on [the GitHub repository](https://github.com/gifts1912/ai-notes-memo-todo-agent-task-manager-notehandoff) helps other Harness users find it.
