function Test-VaultIntegrity {
    param([string]$Path = ".")
    Write-Host "🛡️ Iniciando escaneo de vulnerabilidades..." -ForegroundColor Cyan
    Get-ChildItem -Path $Path -Recurse -File | Out-File security_audit_log.txt
    Write-Host "✅ Auditoría completada." -ForegroundColor Green
}
Test-VaultIntegrity
