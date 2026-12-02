@echo off
cd /d "%~dp0"
powershell.exe -NoProfile -ExecutionPolicy Bypass -File "%~dp0compilar-rvi.ps1"
set "RESULT=%ERRORLEVEL%"
echo Codigo de saida: %RESULT%
pause
exit /b %RESULT%
