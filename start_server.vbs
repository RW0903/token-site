Set WshShell = CreateObject("WScript.Shell")
WshShell.CurrentDirectory = "C:\Users\PC\Documents\Codex\2026-06-17\token\token-site"
WshShell.Run "cmd /c ""C:\Program Files\nodejs\npm.cmd"" run dev -- --hostname 0.0.0.0", 0, False
