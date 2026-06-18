@echo off
set PATH=C:\Program Files\nodejs;%PATH%
cd /d "C:\Users\PC\Documents\Codex\2026-06-17\token\token-site"
echo Starting dev server at %DATE% %TIME% >> C:\Users\PC\Documents\Codex\2026-06-17\token\token-site\server_log.txt
"C:\Program Files\nodejs\npm.cmd" run dev -- --hostname 0.0.0.0 >> C:\Users\PC\Documents\Codex\2026-06-17\token\token-site\server_log.txt 2>&1
echo Exited with %ERRORLEVEL% at %DATE% %TIME% >> C:\Users\PC\Documents\Codex\2026-06-17\token\token-site\server_log.txt
