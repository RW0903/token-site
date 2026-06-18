@echo off
set PATH=C:\Program Files\nodejs;%PATH%
cd /d "C:\Users\PC\Documents\Codex\2026-06-17\token\token-site"
"C:\Program Files\nodejs\node.exe" "node_modules\next\dist\bin\next" dev --hostname 0.0.0.0 > "%CD%\schtask_log.txt" 2>&1
