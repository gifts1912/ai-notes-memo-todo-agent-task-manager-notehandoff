FROM node:24-alpine

WORKDIR /app

RUN npm install -g ai-notes-agent-task-manager-notehandoff-mcp@latest

ENTRYPOINT ["notehandoff", "mcp"]
