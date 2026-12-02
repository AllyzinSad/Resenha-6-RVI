@echo off
cd /d "%~dp0"
powershell.exe -NoProfile -Command "$ErrorActionPreference='Continue'; & cargo.exe test -p victory-gpu --lib written_spans_tests -- --nocapture --test-threads=1 2>&1 | ForEach-Object { $_.ToString() } | Tee-Object -FilePath 'teste-cpu.log'; exit $LASTEXITCODE"
set "RESULT=%ERRORLEVEL%"
echo Codigo de saida: %RESULT%
pause
exit /b %RESULT%
