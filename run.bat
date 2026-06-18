set PATH=C:\Program Files\nodejs;%PATH%
cd /d "C:\Users\PC\Documents\Codex\2026-06-17\token\token-site"
echo Starting server with node directly...
start /MIN /B "" "C:\Program Files\nodejs\node.exe" "node_modules\next\dist\bin\next" start --port 3001
echo started
