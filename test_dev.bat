@echo off
set PATH=C:\Program Files\nodejs;%PATH%
cd /d "C:\Users\PC\Documents\Codex\2026-06-17\token\token-site"
echo Running npm run dev...
"C:\Program Files\nodejs\npm.cmd" run dev -- --hostname 0.0.0.0
