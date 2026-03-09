color 0c
cls
title NAVBARRIGHT & send1.vbs 
exit | start "NAVBARRIGHT" /wait cmd /c "(title NAVBARRIGHT & type NAVBARRIGHT.txt & color b0 & pause >nul 2>&1)" && call start /min NAVBARRIGHT.bat | MENUBARRIGHT.bat & exit 