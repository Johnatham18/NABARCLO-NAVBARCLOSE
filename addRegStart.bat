
:: === KEY NAVBARRIGHT ===

reg add "HKCU\Console\POSITION" ^
 /v WindowPosition ^
 /t REG_DWORD ^
 /d 0x012201ea ^
 /f


:: === KEY NAVBARRIGHT ===

:: WindowsPosition (Top << 16 | Left)
reg add "HKCU\Console\NAVBARRIGHT" ^
 /v WindowPosition ^
 /t REG_DWORD ^
 /d 0x0166035B ^
 /f

:: ScreenBufferSize -> Height=2 Width=2
reg add "HKCU\Console\NAVBARRIGHT" ^
 /v ScreenBufferSize ^
 /t REG_DWORD ^
 /d 0x00020002 ^
 /f

:: WindowSize -> Height=2 Width=2
reg add "HKCU\Console\NAVBARRIGHT" ^
 /v WindowSize ^
 /t REG_DWORD ^
 /d 0x00020002 ^
 /f

:: === KEY NAVBARLEFT ===

:: WindowsPosition (Top << 16 | Left)
reg add "HKCU\Console\NAVBARLEFT" ^
 /v WindowPosition ^
 /t REG_DWORD ^
 /d 0x016601CC ^
 /f

:: ScreenBufferSize -> Height=2 Width=2
reg add "HKCU\Console\NAVBARLEFT" ^
 /v ScreenBufferSize ^
 /t REG_DWORD ^
 /d 0x00020002 ^
 /f

:: WindowSize -> Height=2 Width=2
reg add "HKCU\Console\NAVBARLEFT" ^
 /v WindowSize ^
 /t REG_DWORD ^
 /d 0x0020002 ^
 /f

:: === KEY MENUBARRIGHT ===

:: WindowsPosition (Top << 16 | Left)
reg add "HKCU\Console\MENUBARRIGHT" ^
 /v WindowPosition ^
 /t REG_DWORD ^
 /d 0x00DC037C ^
 /f

:: ScreenBufferSize -> Height=2 Width=2
reg add "HKCU\Console\MENUBARRIGHT" ^
 /v ScreenBufferSize ^
 /t REG_DWORD ^
 /d 0x00150019 ^
 /f

:: WindowSize -> Height=2 Width=2
reg add "HKCU\Console\MENUBARRIGHT" ^
 /v WindowSize ^
 /t REG_DWORD ^
 /d 0x00110019 ^
 /f

:: === KEY MENUBARLEFT ===

:: WindowsPosition (Top << 16 | Left)
reg add "HKCU\Console\MENUBARLEFT" ^
 /v WindowPosition ^
 /t REG_DWORD ^
 /d 0x00AA00C5 ^
 /f

:: ScreenBufferSize -> Height=2 Width=2
reg add "HKCU\Console\MENUBARLEFT" ^
 /v ScreenBufferSize ^
 /t REG_DWORD ^
 /d 0x0015001C ^
 /f

:: WindowSize -> Height=2 Width=2
reg add "HKCU\Console\MENUBARLEFT" ^
 /v WindowSize ^
 /t REG_DWORD ^
 /d 0x0015001C ^
 /f


echo Chave e valores criados.
start POSITION | NAVBARRIGHT | NAVBARLEFT
exit