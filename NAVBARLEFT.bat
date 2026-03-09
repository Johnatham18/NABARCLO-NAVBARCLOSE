color 0c
cls
title NAVBARLEFT & 
exit | start "NAVBARLEFT" /wait cmd /c "(title NAVBARLEFT & type NAVBARLEFT.txt & color b0 & pause >nul 2>&1)" && call start /min NAVBARLEFT.bat | MENUBARLEFT.bat & exit 