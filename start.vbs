Set WshShell = CreateObject("WScript.Shell")
WshShell.CurrentDirectory = "C:\Users\PC\Documents\Codex\2026-06-17\token\token-site"
cmd = "cmd /c ""C:\Program Files\nodejs\npm.cmd"" run dev -- --hostname 0.0.0.0"
WshShell.Run cmd, 0, False
