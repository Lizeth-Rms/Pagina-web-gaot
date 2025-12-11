@echo off
echo ========================================
echo   GAOT 2026 - Servidor Local
echo ========================================
echo.
echo Iniciando servidor local en http://localhost:8000
echo Presiona Ctrl+C para detener el servidor
echo.

REM Intentar con Python 3 primero
python --version >nul 2>&1
if %errorlevel% == 0 (
    echo Usando Python...
    python -m http.server 8000
    goto :end
)

REM Si Python no está disponible, intentar con Node.js
node --version >nul 2>&1
if %errorlevel% == 0 (
    echo Usando Node.js...
    npx http-server -p 8000
    goto :end
)

REM Si ninguno está disponible, mostrar mensaje
echo.
echo ERROR: No se encontró Python ni Node.js instalado.
echo.
echo Por favor instala uno de los siguientes:
echo   - Python: https://www.python.org/downloads/
echo   - Node.js: https://nodejs.org/
echo.
echo O simplemente abre index.html directamente en tu navegador.
echo.
pause

:end


