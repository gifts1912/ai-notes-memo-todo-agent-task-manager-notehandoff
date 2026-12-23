# AI Notes & To-Do for Focus · NoteHandoff

Structured developer notes, engineering decision logs, living technical documents, and source-cited note Q&A guidelines for Claude. When you ask Claude to jot down ideas, record settled technical conclusions, revise open plans in place, or answer questions from existing Markdown notes, this skill provides NoteHandoff's discipline:

- **One-Sentence Conclusion Distillation**: Tell Claude *"Write a concise summary of what we concluded above into NoteHandoff"* after a long architecture or debugging discussion to produce a complete, clearly structured plan or decision document (conclusion first, trade-offs, figures, file paths, and open items) ready for review and editing.
- **Explicit User-Triggered Capture**: Distinguishes verbatim user memos from structured agent milestone summaries — never auto-saving chat noise uninvited.
- **Living Document Revisions**: Merges settled decisions and updated figures directly into existing Markdown notes instead of appending contradictory appendices.
- **Verbatim Source-Cited Answers**: Answers strictly from passages present in the user's notes with exact quotes and dates, separating user-authored notes from agent-written summaries.

## Privacy & What This Package Includes

This is a declarative Markdown guidelines-only skill package (`packages/claude-plugin/`) with no scripts, hooks, MCP servers, or background code. It makes zero external network requests and sends no telemetry or usage data off-platform. Claude applies these guidelines directly within your conversation and Markdown files.

The standalone NoteHandoff desktop workspace and multi-agent task handoff app is available separately:

- **Product Guide & Documentation**: https://zhiyuanv.com/notehandoff.html
- **Source & Releases**: https://github.com/gifts1912/ai-notes-memo-todo-agent-task-manager-notehandoff
- **Privacy Policy**: https://zhiyuanv.com/software.html#privacy
- **Support**: mailto:contact@zhiyuanv.com
