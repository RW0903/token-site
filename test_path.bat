@echo off
echo Server batch file started at %DATE% %TIME% > "C:\Users\PC\Documents\Codex\2026-06-17\token\token-site\node_test.txt"
set PATH=C:\Program Files\nodejs;%PATH%
cd /d "C:\Users\PC\Documents\Codex\2026-06-17\token\token-site"
"C:\Program Files\nodejs\node.exe" --version >> "C:\Users\PC\Documents\Codex\2026-06-17\token\token-site\node_test.txt" 2>&1
echo PATH test done >> "C:\Users\PC\Documents\Codex\2026-06-17\token\token-site\node_test.txt"
