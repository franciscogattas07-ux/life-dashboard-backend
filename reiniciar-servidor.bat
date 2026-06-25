@echo off
echo Cerrando servidor anterior...
taskkill /F /IM node.exe /T 2>nul
timeout /t 2 /nobreak >nul
echo Iniciando Life Dashboard Pro...
cd /d "%~dp0"
node server.js
pause
