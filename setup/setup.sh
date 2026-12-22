#!/bin/sh
# NoteHandoff setup for macOS and Linux. No administrator password, nothing outside your home folder.
#   1. Uses the Node.js you already have if it is 22.13 or newer. Otherwise downloads the official Node.js v24.24.0
#      into ~/.noterecall/runtime (checked against the hash below). Your system and PATH are not changed.
#   2. Installs the NoteHandoff program from npm into ~/.noterecall/bin and registers it with the agents found here.
# Undo: ~/.noterecall/bin/notehandoff uninstall, then delete ~/.noterecall/runtime. Your notes stay in ~/NoteHandoff.
# Options are passed on to "notehandoff install", for example: sh setup.sh --hosts cursor,claude-code
set -eu

PACKAGE="${NOTERECALL_PACKAGE:-ai-notes-agent-task-manager-notehandoff-mcp@${NOTERECALL_VERSION:-latest}}"
NODE_VERSION="v24.24.0"
HOME_DIR="${NOTERECALL_HOME:-$HOME/.noterecall}"
RUNTIME="$HOME_DIR/runtime"

say() { printf '%s\n' "$*"; }
fail() { say "NoteHandoff setup stopped: $*" >&2; say "You can also install the desktop app, which needs no Node.js: https://www.zhiyuanv.com/notehandoff.html" >&2; exit 1; }
good_node() { [ -x "$1" ] && "$1" -e 'const [a,b]=process.versions.node.split(".").map(Number);process.exit(a>22||(a===22&&b>=13)?0:1)' >/dev/null 2>&1; }
# fetch URL FILE [quick]: with "quick", gives up on a source that stays below 100 KB/s for 20 seconds
fetch() {
  if command -v curl >/dev/null 2>&1; then
    if [ "${3:-}" = quick ]; then curl -fsSL --connect-timeout 15 --speed-limit 102400 --speed-time 20 "$1" -o "$2"
    else curl -fsSL --retry 2 --connect-timeout 15 "$1" -o "$2"; fi
  elif command -v wget >/dev/null 2>&1; then wget -q -T 30 "$1" -O "$2"
  else fail "curl or wget is needed"; fi
}
sha256() { if command -v sha256sum >/dev/null 2>&1; then sha256sum "$1"; else shasum -a 256 "$1"; fi | cut -d' ' -f1; }

NODE=""
for candidate in "$RUNTIME/bin/node" "$(command -v node 2>/dev/null || true)" /opt/homebrew/bin/node /usr/local/bin/node; do
  if [ -n "$candidate" ] && good_node "$candidate"; then NODE="$candidate"; break; fi
done

if [ -z "$NODE" ]; then
  case "$(uname -s)-$(uname -m)" in
    Darwin-arm64) PLATFORM=darwin-arm64 SUM=a729e07b7a04780eaf657544ab0a6d6c25a64a06f835cbc4caf50d9fe4126e14 ;;
    Darwin-x86_64) PLATFORM=darwin-x64 SUM=584e8ea7a28ae61bd74d550c23883026b6febf7c0def35588a0ff62128875272 ;;
    Linux-aarch64 | Linux-arm64) PLATFORM=linux-arm64 SUM=b6f6681e3560e4d61ffbcd6686e25640624276f4b6b28015647bbeee0fb9a5a8 ;;
    Linux-x86_64) PLATFORM=linux-x64 SUM=dde10a3a9dc4b3a942ecd0aef322dd9ed3ad869eebe7988cfba8101efd6ea937 ;;
    *) fail "there is no Node.js download for $(uname -s) $(uname -m)" ;;
  esac
  say "Node.js 22.13 or newer was not found. Downloading Node.js $NODE_VERSION into $RUNTIME (about 50 MB)..."
  WORK="$(mktemp -d)"
  trap 'rm -rf "$WORK"' EXIT
  FILE="node-$NODE_VERSION-$PLATFORM.tar.gz"
  # The second address is a mirror that is faster in mainland China. The hash is checked either way.
  OK="" BAD=""
  for pace in quick patient; do
    for base in https://nodejs.org/dist https://registry.npmmirror.com/-/binary/node; do
      fetch "$base/$NODE_VERSION/$FILE" "$WORK/$FILE" "$pace" 2>/dev/null || { say "  $base is slow or unreachable, trying another source"; continue; }
      if [ "$(sha256 "$WORK/$FILE")" = "$SUM" ]; then OK=1; break 2; fi
      BAD=1
    done
    # A complete file with the wrong hash will not get better by waiting longer
    [ -z "$BAD" ] || break
  done
  [ -n "$OK" ] || fail "Node.js could not be downloaded, or the file did not match its hash"
  tar -xzf "$WORK/$FILE" -C "$WORK"
  mkdir -p "$HOME_DIR"
  rm -rf "$RUNTIME"
  mv "$WORK/node-$NODE_VERSION-$PLATFORM" "$RUNTIME"
  NODE="$RUNTIME/bin/node"
  good_node "$NODE" || fail "the downloaded Node.js does not run on this computer"
fi
say "Using Node.js $("$NODE" -p process.versions.node) at $NODE"

# npm sits next to node; its own launcher looks for "node" on PATH, so put this one first
PATH="$(dirname "$NODE"):$PATH"
export PATH
command -v npm >/dev/null 2>&1 || fail "npm was not found next to $NODE"
npm exec --yes --registry=https://registry.npmjs.org --package="$PACKAGE" -- notehandoff install "$@" ||
  npm exec --yes --registry=https://registry.npmmirror.com --package="$PACKAGE" -- notehandoff install "$@" ||
  fail "the NoteHandoff package could not be installed from npm"

say ""
say "Done. Restart your agent, then say: note this down: ..."
say "To see your notes: $HOME_DIR/bin/notehandoff open"
# only when this version can do it, this computer has a screen, and the app is not there yet
case "$("$HOME_DIR/bin/notehandoff" desktop --json 2>/dev/null || true)" in
  *'"installed":false,"canInstall":true'*) say "To add the desktop app: $HOME_DIR/bin/notehandoff desktop install" ;;
esac
