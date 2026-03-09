color 0c
cls
title POSITION & send1.vbs 
exit | start "POSITION" /wait cmd /c "(title BOTAO1 & mode con: cols=40 lines=10 & type principal.txt & color 0b & pause >nul 2>&1)" && call start /min POSITION.vbs & exit 