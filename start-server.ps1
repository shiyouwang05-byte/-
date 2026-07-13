$root = Split-Path -Parent $MyInvocation.MyCommand.Path
Set-Location $root
Write-Host "午夜值班记录 PWA"
Write-Host "在手机同一 Wi-Fi 下访问本机 IP 或在电脑访问：http://localhost:4173"
node .\start-server.js
