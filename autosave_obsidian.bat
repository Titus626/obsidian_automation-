@echo off
cd /d C:\cybersecurity
git add .
for /f %%i in ('powershell -command "Get-Date -Format yyyy-MM-dd_HH-mm-ss"') do set timestamp=%%i
git commit -m "Auto backup: %timestamp%"
git push
