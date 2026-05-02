@echo off
start cmd /k "cd /d C:\Windows\System32 && timeout /t 90 /nobreak && rundll32.exe user32.dll,LockWorkStation && pause"