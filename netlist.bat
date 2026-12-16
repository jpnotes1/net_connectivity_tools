@echo off
cd /d %~dp0
title Net Connectivity Tools v1.1

:menu
echo.
:: Lan Check
:: Copyright (c) 2026 Steven Lizama / Authorship Studios  All rights reserved.
:: Released under MIT License
REM Use at your own risk. The author is not responsible for any system issues or data loss.

echo.
echo ===================================================
echo   NET CONNECTIVITY TOOLS v1.1
echo ===================================================
echo Lightweight network diagnostic pack
echo Runs checks and returns to menu after each task
echo ===================================================
echo.
echo 1. Internet Recovery Monitor
echo    Checks router, IP, and internet status.
echo    Runs until network is restored.
echo.
echo 2. LAN Check
echo    Tests local network connection (LAN up/down).
echo.
echo 3. Router Check
echo    Waits until router becomes reachable.
echo.
echo 4. Internet Wait Loop
echo    Blocks until internet connection is detected.
echo.
echo 5. List Tools
echo    Shows all scripts in this pack.
echo.
echo 6. Wifi Check
echo    Wireless adapter diagnostics.
echo.
echo 7. Exit
echo ==================================================
echo.
set /p choice=Select option: 

if "%choice%"=="1" call net_internetout.bat & goto menu
if "%choice%"=="2" call net_lanup.bat & goto menu
if "%choice%"=="3" call net_routerup.bat & goto menu
if "%choice%"=="4" call net_wait.bat & goto menu

if "%choice%"=="5" (
    echo.
    echo ==============================
    echo NET CONNECTIVITY TOOLS FILES
    echo ==============================
    echo net_internetout.bat  - Full recovery monitor
    echo net_lanup.bat        - LAN status check
    echo net_routerup.bat     - Router reachability loop
    echo net_wait.bat         - Internet wait loop
    echo net_wificheck.bat    - Wifi adapter diagnostics
    echo netlist.bat          - Menu launcher
    echo readme.txt           - Documentation
    echo license.txt          - License
    echo netico.ico           - Icon file
    echo ==============================
    echo.
    pause
    goto menu
)

if "%choice%"=="6" call net_wificheck.bat & goto menu

if "%choice%"=="7" exit


goto menu