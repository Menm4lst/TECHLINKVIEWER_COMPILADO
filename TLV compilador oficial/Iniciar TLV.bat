@echo off
title Tech Link Viewer 4.0
echo.
echo ════════════════════════════════════════════════════════════════
echo              TECH LINK VIEWER 4.0 - LAUNCHER
echo ════════════════════════════════════════════════════════════════
echo.
echo Iniciando aplicacion...
echo.

REM Ejecutar el programa
start "" "%~dp0TechLinkViewer.exe"

REM Esperar 2 segundos antes de cerrar
timeout /t 2 /nobreak > nul

exit
