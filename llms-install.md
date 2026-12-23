# AI Notes & To-Do for Focus · NoteHandoff

AI Notes & To-Do for Focus · NoteHandoff: jot it down, get back to work. Catch ideas and to-dos mid-task and let AI sort them; ask your notes and every answer cites its source. Hand to-dos to DeepSeek, Claude or Antigravity; notes stay local. Memo, to-do list, reading notes, lab notes, knowledge base.

## MCP configuration

```json
{
  "mcpServers": {
    "noterecall": {
      "command": "npx",
      "args": ["-y", "ai-notes-agent-task-manager-notehandoff-mcp@latest", "mcp"]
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
