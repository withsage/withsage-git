# 在 GitHub 登录完成后运行此脚本，创建仓库并推送
# 用法: powershell -ExecutionPolicy Bypass -File publish.ps1

$ErrorActionPreference = "Stop"
$repoPath = Split-Path -Parent $MyInvocation.MyCommand.Path
Set-Location $repoPath

$gh = Get-Command gh -ErrorAction SilentlyContinue
if (-not $gh) {
    Write-Error "未找到 gh CLI，请先安装 GitHub CLI"
}

gh auth status | Out-Null
if ($LASTEXITCODE -ne 0) {
    Write-Host "请先登录 GitHub："
    gh auth login --hostname github.com --git-protocol https --web
}

Write-Host "创建公开仓库 withsage/benyang-skill ..."
gh repo create withsage/benyang-skill --public --source . --remote origin --description "杨文斌投资框架 Cursor Agent Skill - 长宽高/再平衡/财富健康" --push

if ($LASTEXITCODE -eq 0) {
    Write-Host ""
    Write-Host "发布成功: https://github.com/withsage/benyang-skill"
} else {
    Write-Host "若仓库已存在，尝试直接推送 ..."
    git remote remove origin 2>$null
    git remote add origin https://github.com/withsage/benyang-skill.git
    git branch -M main
    git push -u origin main
}
