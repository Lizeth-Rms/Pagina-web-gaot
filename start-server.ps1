# Script PowerShell para iniciar servidor local
Write-Host "========================================" -ForegroundColor Cyan
Write-Host "  GAOT 2026 - Servidor Local" -ForegroundColor Cyan
Write-Host "========================================" -ForegroundColor Cyan
Write-Host ""

# Intentar con Python 3
try {
    $pythonVersion = python --version 2>&1
    if ($LASTEXITCODE -eq 0) {
        Write-Host "Usando Python: $pythonVersion" -ForegroundColor Green
        Write-Host "Servidor iniciado en: http://localhost:8000" -ForegroundColor Yellow
        Write-Host "Presiona Ctrl+C para detener el servidor" -ForegroundColor Gray
        Write-Host ""
        python -m http.server 8000
        exit
    }
} catch {
    # Python no disponible
}

# Intentar con Node.js
try {
    $nodeVersion = node --version 2>&1
    if ($LASTEXITCODE -eq 0) {
        Write-Host "Usando Node.js: $nodeVersion" -ForegroundColor Green
        Write-Host "Servidor iniciado en: http://localhost:8000" -ForegroundColor Yellow
        Write-Host "Presiona Ctrl+C para detener el servidor" -ForegroundColor Gray
        Write-Host ""
        npx http-server -p 8000
        exit
    }
} catch {
    # Node.js no disponible
}

# Si ninguno está disponible
Write-Host "ERROR: No se encontró Python ni Node.js instalado." -ForegroundColor Red
Write-Host ""
Write-Host "Por favor instala uno de los siguientes:" -ForegroundColor Yellow
Write-Host "  - Python: https://www.python.org/downloads/" -ForegroundColor Cyan
Write-Host "  - Node.js: https://nodejs.org/" -ForegroundColor Cyan
Write-Host ""
Write-Host "O simplemente abre index.html directamente en tu navegador." -ForegroundColor Gray
Write-Host ""
Read-Host "Presiona Enter para salir"


