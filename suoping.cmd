@echo off
chcp 65001 >nul
cd /d "%~dp0"
rundll32.exe user32.dll, LockWorkStation