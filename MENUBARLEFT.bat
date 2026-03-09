color 0c
cls
if /i "%~1" neq "min" start "" /min "%~f0" min && exit
title MENUBARLEFT 
AUDIO.vbs | start "MENUBARLEFT" /wait cmd /c "(title MENUBARLEFT & type MENUBARLEFT.txt & color 0b & pause)" & exit


REM && call start /min MENUBARLEFT.bat & exit 
REM >nul 2>&1