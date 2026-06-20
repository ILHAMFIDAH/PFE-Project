@echo off
setlocal

cd /d "%~dp0"

set "PATH=C:\laragon\bin\nodejs\node-v22;C:\laragon\bin\php\php-8.5.1-nts-Win32-vs17-x64;%PATH%"

echo Starting Laravel + Vite...
npm run app

endlocal
