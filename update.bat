@echo off
setlocal

cd /d "%~dp0" || exit /b 1

powershell -NoProfile -ExecutionPolicy Bypass -Command "$data = [ordered]@{ timestamp = (Get-Date).ToString('o'); random_values = @(1..20 | ForEach-Object { Get-Random -Minimum 0 -Maximum 32768 }) }; $data | ConvertTo-Json -Depth 3 | Set-Content -Path 'random_data.json' -Encoding UTF8"

if errorlevel 1 exit /b 1

git add random_data.json || exit /b 1

git diff --cached --quiet
if not errorlevel 1 exit /b 0

git commit -m "Automatic random data update" || exit /b 1

for /f "delims=" %%B in ('git branch --show-current') do set "BRANCH=%%B"

if not defined BRANCH exit /b 1

git push origin "%BRANCH%"

endlocal
