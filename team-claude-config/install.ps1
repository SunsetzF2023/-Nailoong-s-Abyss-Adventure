# Nailoong's Abyss Adventure — Windows 一键安装脚本
Write-Host "⚙ Installing team Claude Code configurations..." -ForegroundColor Green

$root = Split-Path -Parent $MyInvocation.MyCommand.Path
$home_claude = "$env:USERPROFILE\.claude"

# Copy Claude configs
$claude_src = Join-Path $root "claude"
if (Test-Path $claude_src) {
    Copy-Item -Path "$claude_src\*" -Destination $home_claude -Recurse -Force
    Write-Host "  ✓ Claude configs installed" -ForegroundColor Green
}

Write-Host "Done! Restart your editor to apply changes." -ForegroundColor Green
