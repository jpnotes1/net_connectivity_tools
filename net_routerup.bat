@echo off
echo ===== Router Check =====
echo.

setlocal enabledelayedexpansion

echo Detecting default gateway...
echo.

set "gateway="

for /f "tokens=2 delims=:" %%A in ('ipconfig ^| findstr /R "Default Gateway"') do (
set "gw=%%A"
set "gw=!gw: =!"
if not "!gw!"=="" (
set "gateway=!gw!"
goto :gateway_found
)
)

:gateway_found

if not defined gateway (
echo Could not detect a default gateway.
echo Network may not be connected.
pause
exit /b
)

echo Gateway found: [!gateway!]

echo !gateway! | findstr /B "10." >nul
if not errorlevel 1 (
echo.
echo NOTE:
echo Gateway is in the 10.x.x.x private address range.
echo If you use a VPN, corporate network, or tunnel adapter,
echo verify it is configured as expected before troubleshooting.
echo.
)

echo Checking for common VPN adapters...

ipconfig | findstr /i "VPN TAP WireGuard Wintun OpenVPN Nord Proton Express" >nul

if not errorlevel 1 (
echo.
echo WARNING:
echo A VPN or tunnel adapter may be active.
echo Verify your VPN is ON or OFF as intended.
echo.
)

echo.
echo Pinging gateway...
echo.

ping -n 3 !gateway!

echo.
echo ErrorLevel=!errorlevel!
echo.

if !errorlevel! EQU 0 (
echo Router is ONLINE.
) else (
echo Router is OFFLINE or not responding.
)

echo.
pause

:: Router Check
:: Copyright (c) 2026 Steven Lizama / Authorship Studios All rights reserved.
:: Use at your own risk. The author is not responsible for any system issues or data loss.
