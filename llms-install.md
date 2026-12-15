# AI Notes, Memo & Second Brain · NoteRecall

AI notes, memo & second brain: quick capture for ideas, reading notes, lab notes & daily plans; AI suggests tags & filing, you confirm. Ask your notes for cited answers. Timeline, local notes & personal knowledge base, own model.

## MCP configuration

```json
{
  "mcpServers": {
    "noterecall": {
      "command": "npx",
      "args": ["-y", "ai-notes-memo-note-taking-quick-capture-memory-second-brain-timeline-noterecall-mcp@latest", "mcp"]
    }
  }
}
```

Node.js 22.13 or newer is required for this configuration. Without it, run the setup script: it downloads the official Node.js into `~/.noterecall` (no administrator password, system unchanged), installs the program and registers it with Cursor, Claude Code, Antigravity, WorkBuddy, Codex and DeepSeek Harness:

```sh
curl -fsSL https://www.zhiyuanv.com/downloads/noterecall/setup/setup.sh -o /tmp/noterecall-setup.sh && sh /tmp/noterecall-setup.sh
```

The desktop app is optional. Without it, "open my notes" (tool `note_open`) opens the notes in the browser, on a page that runs on this computer.

The server runs on this computer and keeps your notes in a local database. Filing suggestions, answers and polish use the model endpoint you configure yourself; only the needed snippets are sent to it.
