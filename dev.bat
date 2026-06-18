set PATH=C:\Program Files\nodejs;%PATH%
cd /d "C:\Users\PC\Documents\Codex\2026-06-17\token\token-site"
start "Token-Site" "C:\Program Files\nodejs\npm.cmd" run dev -- --host 0.0.0.0
echo Dev server starting on 0.0.0.0:3000
