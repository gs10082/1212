@echo off
setlocal
cd /d "%~dp0"
copy /b /y "index.wasm.part001"+"index.wasm.part002" "index.wasm" >nul
if errorlevel 1 exit /b 1
copy /b /y "index.pck.part001"+"index.pck.part002" "index.pck" >nul
if errorlevel 1 exit /b 1
echo Restored index.wasm and index.pck