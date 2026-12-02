$ErrorActionPreference = 'Stop'
Set-Location $PSScriptRoot
$log = Join-Path $PSScriptRoot 'compilacao.log'
Start-Transcript -Path $log -Force
try {
    Write-Host '[1/2] Compilando launcher e motor Foxhound modificado...'
    & powershell.exe -NoProfile -ExecutionPolicy Bypass -File (Join-Path $PSScriptRoot 'scripts\build-launcher.ps1') -Package
    if ($LASTEXITCODE -ne 0) { throw "Compilacao falhou: $LASTEXITCODE" }
    $out = Join-Path $PSScriptRoot 'target\resenha-vi-windows-x64'
    if (!(Test-Path (Join-Path $out 'ResenhaVI.exe')) -or !(Test-Path (Join-Path $out 'victory.exe'))) { throw 'Executaveis ausentes' }
    Write-Host "[2/2] Concluido: $out"
} catch { Write-Host $_ -ForegroundColor Red; exit 1 } finally { Stop-Transcript }
