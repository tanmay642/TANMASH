@echo off
cd /d "%~dp0"
node --version || (echo Install Node.js 24 LTS first & pause & exit /b 1)
echo No npm packages required. Run start.bat.
pause
