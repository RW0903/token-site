@echo off
set PATH=C:\Program Files\nodejs;%PATH%
cd /d "C:\Users\PC\Documents\Codex\2026-06-17\token\token-site"
call "C:\Program Files\nodejs\npm.cmd" run dev -- --hostname 0.0.0.0 > C:\Users\PC\Documents\Codex\2026-06-17\token\token-site\dev_out.log 2>&1
