@echo off
set PATH=C:\Program Files\nodejs;C:\Users\PC\AppData\Roaming\npm;%PATH%
cd /d "C:\Users\PC\Documents\Codex\2026-06-17\token\token-site"
start /B "LT-Tunnel" cmd /c ""C:\Users\PC\AppData\Roaming\npm\lt.cmd" --port 3000 > C:\Users\PC\Documents\Codex\2026-06-17\token\token-site\tunnel_url.txt 2>&1"
echo Waiting for tunnel...
timeout /t 8 /nobreak >nul
type C:\Users\PC\Documents\Codex\2026-06-17\token\token-site\tunnel_url.txt
