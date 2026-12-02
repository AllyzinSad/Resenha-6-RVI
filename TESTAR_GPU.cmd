@echo off
cd /d "%~dp0"
echo [Resenha VI] Teste isolado da RTX 3060 - sem iniciar o jogo.
powershell.exe -NoProfile -Command "$ErrorActionPreference='Continue'; & cargo.exe test -p victory-gpu --lib rvi_hardware_memory_probe -- --nocapture --test-threads=1 2>&1 | ForEach-Object { $_.ToString() } | Tee-Object -FilePath 'teste-gpu-v3.log'; exit $LASTEXITCODE"
set "RESULT=%ERRORLEVEL%"
echo Codigo de saida: %RESULT%
echo Envie teste-gpu-v3.log.
pause
exit /b %RESULT%
