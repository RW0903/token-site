@echo off
title Token Site - Dev Server + Tunnel
set PATH=C:\Program Files\nodejs;%PATH%
cd /d "C:\Users\PC\Documents\Codex\2026-06-17\token\token-site"

echo ========================================
echo   Starting Token Website...
echo ========================================
echo.

:: Start dev server in a new window
start "Token-Dev" cmd /c "title Token Dev Server && "C:\Program Files\nodejs\npm.cmd" run dev -- --hostname 0.0.0.0"

:: Wait for dev server to start
echo Waiting for server to start (15 seconds)...
timeout /t 15 /nobreak >nul

:: Start localtunnel in a new window
echo Starting public tunnel...
start "Token-Tunnel" cmd /c "title Token Tunnel && "C:\Users\PC\AppData\Roaming\npm\lt.cmd" --port 3000"

echo.
echo ========================================
echo   Token website is starting up!
echo   Dev server: http://localhost:3000
echo   Tunnel URL: Check the Tunnel window
echo ========================================
echo.
echo   Share the Tunnel URL with anyone
echo   to let them view your token site.
echo.
pause
exit /B 0
