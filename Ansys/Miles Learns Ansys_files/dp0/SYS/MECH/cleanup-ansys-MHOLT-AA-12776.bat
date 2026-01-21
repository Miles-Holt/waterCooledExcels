@echo off
set LOCALHOST=%COMPUTERNAME%
if /i "%LOCALHOST%"=="MHOLT-AA" (taskkill /f /pid 18420)
if /i "%LOCALHOST%"=="MHOLT-AA" (taskkill /f /pid 39352)
if /i "%LOCALHOST%"=="MHOLT-AA" (taskkill /f /pid 17560)
if /i "%LOCALHOST%"=="MHOLT-AA" (taskkill /f /pid 12776)

del /F cleanup-ansys-MHOLT-AA-12776.bat
