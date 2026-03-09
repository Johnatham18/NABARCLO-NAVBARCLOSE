color 0c
cls
title MENUBARRIGHT & send1.vbs 
exit | start "MENUBARRIGHT" /wait cmd /c "(title MENUBARRIGHT & type MENUBARRIGHT.txt & color 0b & date /t time /t & pause >nul 2>&1)" & exit

REM && call start /min MENUBARRIGHT.bat & exit 