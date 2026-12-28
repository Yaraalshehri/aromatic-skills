# Copies every skill in .\skills to ~/.claude/skills (or the folder given).
# Usage: .\install.ps1 [-Destination <folder>] [-Force]
param([string]$Destination = (Join-Path $HOME ".claude\skills"), [switch]$Force)
$ErrorActionPreference = "Stop"
$src = Join-Path $PSScriptRoot "skills"
New-Item -ItemType Directory -Force -Path $Destination | Out-Null
$added = 0; $skipped = 0
Get-ChildItem $src -Directory | ForEach-Object {
  $target = Join-Path $Destination $_.Name
  if ((Test-Path $target) -and -not $Force) { $skipped++; return }
  if (Test-Path $target) { Remove-Item $target -Recurse -Force }
  Copy-Item $_.FullName $target -Recurse
  $added++
}
Write-Host "Installed $added skill(s) to $Destination. Skipped $skipped that already exist (use -Force to overwrite)."
