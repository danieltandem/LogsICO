@echo off
chcp 65001 >nul
title LogsICO - Visor de Logs Profesional v2.1
echo.
echo ========================================
echo        LOGSICO - VISOR DE LOGS v2.1
echo ========================================
echo.

cd /d "%~dp0"

:: Verificar Python
python --version >nul 2>&1
if errorlevel 1 (
    echo ERROR: Python no esta instalado.
    echo Descargue Python desde: https://python.org
    echo.
    pause
    exit /b 1
)

:: Verificar PyQt5
echo Verificando dependencias...
python -c "import PyQt5" >nul 2>&1
if errorlevel 1 (
    echo Instalando PyQt5...
    pip install PyQt5 --user
    echo.
)

:: Crear logo si no existe
if not exist "LogsICO_Logo.png" (
    echo Creando logo profesional...
    python crear_logo.py
)

echo Iniciando LogsICO v2.1...
echo.
python LogsICO.py

echo.
echo Aplicacion cerrada.
pause