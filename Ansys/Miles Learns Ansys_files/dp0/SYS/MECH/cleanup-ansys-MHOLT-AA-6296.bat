@echo off
set LOCALHOST=%COMPUTERNAME%
if /i "%LOCALHOST%"=="MHOLT-AA" (taskkill /f /pid 30656)
if /i "%LOCALHOST%"=="MHOLT-AA" (taskkill /f /pid 12188)
if /i "%LOCALHOST%"=="MHOLT-AA" (taskkill /f /pid 38592)
if /i "%LOCALHOST%"=="MHOLT-AA" (taskkill /f /pid 6296)

del /F cleanup-ansys-MHOLT-AA-6296.bat
