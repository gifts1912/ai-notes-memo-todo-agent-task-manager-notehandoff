# AI Notes & Agent Task Manager · NoteHandoff

AI notes for developers: jot down ideas and to-dos, get AI filing suggestions and answers cited from your own notes, and hand tasks to Claude or Antigravity from the desktop app. Notes stay on your computer.

Formerly NoteRecall. The notes folder and the command are renamed for you, and the old names keep working. The plugin ID is unchanged.

## Privacy & Local Processing

This package holds instructions only: no program, hooks or background code. The notes are kept by the NoteHandoff program, which runs on your computer and stores them in `~/NoteHandoff`.

If NoteHandoff is not installed yet, Claude asks you first. After you agree, it downloads the setup script from zhiyuanv.com, which installs the program from npm into `~/.noterecall` and, only when Node.js 22.13 or newer is missing, the official Node.js into the same folder. No administrator password is needed. You can also install the [desktop app](https://www.zhiyuanv.com/en/notehandoff.html#downloads) instead.

Saving and searching notes needs a NoteHandoff subscription with a 14-day free trial; reading, listing and exporting your notes is free.

- **Product Guide & Interactive Workspace Setup**: https://zhiyuanv.com/notehandoff.html
- **Homepage**: https://zhiyuanv.com/notehandoff.html
- **Privacy Policy**: https://zhiyuanv.com/software.html#privacy
- **Support**: mailto:contact@zhiyuanv.com
