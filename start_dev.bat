@echo off
set PATH=C:\Program Files\nodejs;%PATH%
cd /d "C:\Users\PC\Documents\Codex\2026-06-17\token\token-site"
start /B "Token-Dev" cmd /c ""C:\Program Files\nodejs\npm.cmd" run dev -- --hostname 0.0.0.0"
echo Dev server launching
