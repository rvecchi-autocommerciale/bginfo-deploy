@echo off
echo %date% %time% - BGInfo eseguito >> "%temp%\bginfo_log.txt"
start "" "C:\Tools\Bginfo\BGInfo.exe" "C:\Tools\Bginfo\config.bgi" /TIMER:0 /NOLICPROMPT
exit