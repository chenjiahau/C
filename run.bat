@echo off
setlocal

cd /d "%~dp0" || exit /b 1
gcc -Wall -Wextra -std=c11 main.c -o main.exe
if errorlevel 1 exit /b 1
".\main.exe"
exit /b %errorlevel%
