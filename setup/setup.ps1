# NoteHandoff setup for Windows. No administrator rights, nothing outside your user folder.
#   1. Uses the Node.js you already have if it is 22.13 or newer. Otherwise downloads the official Node.js v24.24.0
#      into %USERPROFILE%\.noterecall\runtime (checked against the hash below). Your system and PATH are not changed.
#   2. Installs the NoteHandoff program from npm into %USERPROFILE%\.noterecall\bin and registers it with the agents found here.
# Options are passed on to "notehandoff install", for example: setup.ps1 --hosts cursor,claude-code
$ErrorActionPreference = "Stop"
$ProgressPreference = "SilentlyContinue"
$version = if ($env:NOTERECALL_VERSION) { $env:NOTERECALL_VERSION } else { "latest" }
$package = if ($env:NOTERECALL_PACKAGE) { $env:NOTERECALL_PACKAGE } else { "ai-notes-agent-task-manager-notehandoff-mcp@$version" }
$nodeVersion = "v24.24.0"
$homeDir = if ($env:NOTERECALL_HOME) { $env:NOTERECALL_HOME } else { Join-Path $env:USERPROFILE ".noterecall" }
$runtime = Join-Path $homeDir "runtime"

function Stop-Setup($why) {
  Write-Host "NoteHandoff setup stopped: $why"
  Write-Host "You can also install the desktop app, which needs no Node.js: https://www.zhiyuanv.com/notehandoff.html"
  exit 1
}
function Test-Node($path) {
  if (-not $path -or -not (Test-Path -LiteralPath $path)) { return $false }
  & $path -e "const [a,b]=process.versions.node.split('.').map(Number);process.exit(a>22||(a===22&&b>=13)?0:1)" 2>$null | Out-Null
  return $LASTEXITCODE -eq 0
}

$onPath = (Get-Command node.exe -ErrorAction SilentlyContinue | Select-Object -First 1).Source
$node = @((Join-Path $runtime "node.exe"), $onPath, "$env:ProgramFiles\nodejs\node.exe") | Where-Object { Test-Node $_ } | Select-Object -First 1

if (-not $node) {
  $platform, $sum = if ($env:PROCESSOR_ARCHITECTURE -eq "ARM64") { "win-arm64", "e182bd1026a6811c5ef22d8380dcc0bbb78006f752ee911f830f9b418e0da22f" } else { "win-x64", "97cde0e6f2bfc44422cdb37ea507ca06f257b8bd70852ee532d44684e46561fc" }
  Write-Host "Node.js 22.13 or newer was not found. Downloading Node.js $nodeVersion into $runtime (about 35 MB)..."
  $work = Join-Path ([IO.Path]::GetTempPath()) ("noterecall-" + [Guid]::NewGuid())
  New-Item -ItemType Directory -Path $work | Out-Null
  try {
    $file = "node-$nodeVersion-$platform"
    $zip = Join-Path $work "$file.zip"
    $ok = $false
    # curl.exe comes with Windows 10 and 11 and can give up on a source that stays below 100 KB/s for 20 seconds
    $curl = (Get-Command curl.exe -ErrorAction SilentlyContinue | Select-Object -First 1).Source
    $bad = $false
    foreach ($pace in "quick", "patient") {
      foreach ($base in "https://nodejs.org/dist", "https://registry.npmmirror.com/-/binary/node") {
        $url = "$base/$nodeVersion/$file.zip"
        Remove-Item -LiteralPath $zip -ErrorAction SilentlyContinue
        if ($curl) {
          $limit = if ($pace -eq "quick") { @("--speed-limit", "102400", "--speed-time", "20") } else { @() }
          & $curl -fsSL --connect-timeout 15 @limit $url -o $zip
          $got = $LASTEXITCODE -eq 0
        } else {
          try { Invoke-WebRequest -UseBasicParsing $url -OutFile $zip; $got = $true } catch { $got = $false }
        }
        if (-not $got) { Write-Host "  $base is slow or unreachable, trying another source"; continue }
        if ((Get-FileHash -Algorithm SHA256 -LiteralPath $zip).Hash -eq $sum) { $ok = $true; break }
        $bad = $true
      }
      if ($ok -or $bad) { break }
    }
    if (-not $ok) { Stop-Setup "Node.js could not be downloaded, or the file did not match its hash" }
    Expand-Archive -LiteralPath $zip -DestinationPath $work
    New-Item -ItemType Directory -Force -Path $homeDir | Out-Null
    if (Test-Path -LiteralPath $runtime) { Remove-Item -Recurse -Force -LiteralPath $runtime }
    Move-Item -LiteralPath (Join-Path $work $file) -Destination $runtime
  } finally { Remove-Item -Recurse -Force -LiteralPath $work -ErrorAction SilentlyContinue }
  $node = Join-Path $runtime "node.exe"
  if (-not (Test-Node $node)) { Stop-Setup "the downloaded Node.js does not run on this computer" }
}
Write-Host "Using Node.js $(& $node -p process.versions.node) at $node"

$nodeDir = Split-Path -Parent $node
$env:PATH = "$nodeDir;$env:PATH"
$npm = Join-Path $nodeDir "npm.cmd"
if (-not (Test-Path -LiteralPath $npm)) { $npm = "npm.cmd" }
$done = $false
foreach ($registry in "https://registry.npmjs.org", "https://registry.npmmirror.com") {
  & $npm exec --yes "--registry=$registry" "--package=$package" -- notehandoff install @args
  if ($LASTEXITCODE -eq 0) { $done = $true; break }
}
if (-not $done) { Stop-Setup "the NoteHandoff package could not be installed from npm" }

$bin = Join-Path $homeDir "bin"
Write-Host ""
Write-Host "Done. Restart your agent, then say: note this down: ..."
Write-Host "To see your notes: $bin\notehandoff.cmd open"
# only when this version can do it, this computer has a screen, and the app is not there yet
$desktop = & "$bin\notehandoff.cmd" desktop --json 2>$null
if ("$desktop" -like '*"installed":false,"canInstall":true*') { Write-Host "To add the desktop app: $bin\notehandoff.cmd desktop install" }
