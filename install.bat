@echo off
setlocal

cd /d "%~dp0"

echo =====================================
echo       GitHub Auto Push Installer
echo =====================================
echo.

if not exist "requirements.txt" (
    echo ERROR: requirements.txt is missing.
    pause
    exit /b 1
)

if not exist "update.bat" (
    echo ERROR: update.bat is missing.
    pause
    exit /b 1
)

if not exist "random_data.json" (
    echo ERROR: random_data.json is missing.
    pause
    exit /b 1
)

where powershell >nul 2>&1
if errorlevel 1 (
    echo ERROR: PowerShell is not available.
    pause
    exit /b 1
)

where git >nul 2>&1

if errorlevel 1 (
    echo Git is not installed.
    echo Attempting automatic installation...
    
    where winget >nul 2>&1
    if errorlevel 1 (
        echo ERROR: winget is not available.
        echo Please install Git manually from https://git-scm.com/
        pause
        exit /b 1
    )

    winget install --id Git.Git -e --source winget --accept-package-agreements --accept-source-agreements

    if errorlevel 1 (
        echo ERROR: Git installation failed.
        pause
        exit /b 1
    )

    set "PATH=%PATH%;%ProgramFiles%\Git\cmd"
)

where git >nul 2>&1
if errorlevel 1 (
    echo ERROR: Git could not be found.
    echo Restart Windows and run install.bat again.
    pause
    exit /b 1
)

if not exist ".git" (
    echo ERROR: This project must be cloned using Git.
    pause
    exit /b 1
)

git remote get-url origin >nul 2>&1
if errorlevel 1 (
    echo ERROR: No Git remote configured.
    pause
    exit /b 1
)

for /f "delims=" %%B in ('git branch --show-current') do set "BRANCH=%%B"

if not defined BRANCH (
    echo ERROR: No Git branch found.
    pause
    exit /b 1
)

set "STARTUP=%APPDATA%\Microsoft\Windows\Start Menu\Programs\Startup"

powershell -NoProfile -ExecutionPolicy Bypass -Command "$s=(New-Object -ComObject WScript.Shell).CreateShortcut('%STARTUP%\GitHub Auto Push.lnk'); $s.TargetPath='%~dp0update.bat'; $s.WorkingDirectory='%~dp0'; $s.WindowStyle=7; $s.Save()"

if errorlevel 1 (
    echo ERROR: Could not create startup shortcut.
    pause
    exit /b 1
)

echo.
echo =====================================
echo       INSTALLATION SUCCESSFUL
echo =====================================
echo.
echo GitHub Auto Push is now installed.
echo It will run automatically at startup.
echo.
pause

endlocal
