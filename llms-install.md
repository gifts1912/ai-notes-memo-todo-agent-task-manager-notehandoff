# AI Notes & Agent Task Manager · NoteHandoff

AI Notes & Agent Task Manager for Developers · NoteHandoff: write it down, ask it back, hand it to an agent. Jot down ideas, plans and to-dos; AI files your notes and answers cite their source. To-dos can go to DeepSeek, Claude or Antigravity; notes stay local. Memos, to-do list, reading notes, knowledge base.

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
