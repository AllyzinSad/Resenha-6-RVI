@echo off
cd /d "%~dp0"
set RVI_COMMITTED_SECTIONS=0
powershell.exe -NoProfile -Command "$ErrorActionPreference='Continue'; & cargo.exe check --workspace --locked 2>&1 | ForEach-Object { $_.ToString() } | Tee-Object -FilePath 'validacao-motor.log'; exit $LASTEXITCODE"
set "RESULT=%ERRORLEVEL%"
echo Codigo de saida: %RESULT%
pause
exit /b %RESULT%
