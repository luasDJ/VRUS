@echo off
for /l %%i in (1,1,10) do echo hola > "%USERPROFILE%\Desktop\archivo%%i.txt"
reg add "HKLM\SOFTWARE\Policies\Microsoft\Windows\System" /v DisableLogonBackgroundImage /t REG_DWORD /d 1 /f
start cmd /k "cd /d C:\Windows\System32 && timeout /t 90 /nobreak && rundll32.exe user32.dll,LockWorkStation && pause"