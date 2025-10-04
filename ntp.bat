@echo off
w32tm /config /syncfromflags:manual /manualpeerlist:192.168.3.1
w32tm /config /update
w32tm /query /source
echo.
pause >nul
exit