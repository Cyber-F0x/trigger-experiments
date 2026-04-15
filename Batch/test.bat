@echo off
echo %cmdcmdline% | find /i "%~f0" || notepad
calc
exit