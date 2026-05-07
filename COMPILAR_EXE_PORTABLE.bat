@echo off
title Requisitos SAESA Portable

echo Instalando dependencias...
call npm install

echo.
echo Compilando EXE portable...
call npm run dist

echo.
echo Archivo generado en:
echo dist\Requisitos-SAESA-Portable.exe
pause
