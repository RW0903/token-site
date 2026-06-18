@echo off
set PATH=C:\Program Files\nodejs;%PATH%
cd /d "C:\Users\PC\Documents\Codex\2026-06-17\token\token-site"
echo Installing localtunnel...
call npm install -g localtunnel 2>&1
echo Done
