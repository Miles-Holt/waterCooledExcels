@echo off
set LOCALHOST=%COMPUTERNAME%
if /i "%LOCALHOST%"=="MHOLT-AA" (taskkill /f /pid 28984)
if /i "%LOCALHOST%"=="MHOLT-AA" (taskkill /f /pid 6656)
if /i "%LOCALHOST%"=="MHOLT-AA" (taskkill /f /pid 7816)
if /i "%LOCALHOST%"=="MHOLT-AA" (taskkill /f /pid 16388)

del /F cleanup-ansys-MHOLT-AA-16388.bat
