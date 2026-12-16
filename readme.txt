+-------------------------------------------------+
|           NET_CONNECTIVITY_TOOLS                |
+-------------------------------------------------+
Author: Steven Lizama / Authorship Studios
Company: authorshipstudios@gmail.com
License: MIT License | You may freely distribute these scripts, but please keep this README and attribution intact.
Version: v1.2
Date: 2026-06-18


A set of lightweight Windows batch scripts for monitoring and troubleshooting home network connectivity.
These tools help detect when your LAN or internet is down and automate waiting for your network to come online.

+----------------------------+
|   Official Distribution    |
+----------------------------+


The official archive contains only the following files: 

net_connectivity_tools_v1.2.zip

  license.txt
  net_internetout.bat
  net_lanup.bat
  net_routerup.bat
  net_wait.nat
  net_wificheck.bat
  netico.ico
  netlist.bat
  readme.txt

There are no executables (.exe), installers, background services, or hidden components included.

If you download a version that contains additional files, modified scripts, or executables, it is not an official release.

Please download only from this GitHub repository:
https://github.com/jpnotes1/net_connectivity_tools/

+----------------------------+
|        Update	             |
+----------------------------+

Net Connectivity Tools v1.2 Update

New Frontend Launcher

netlist.bat has been upgraded from a simple file listing utility to an interactive frontend for the Net Connectivity Tools suite.
Tool descriptions are displayed directly in the menu.
Selected tools automatically return to the menu when complete.
Provides a centralized entry point for all network diagnostics.

Enhanced Router Diagnostics

net_routerup.bat now performs automatic default gateway detection.
Displays the detected gateway before testing connectivity.
Improved troubleshooting output for gateway-related issues.

Added advisory message when a 10.x.x.x private network is detected.
Added detection of common VPN and tunnel adapters including TAP, WireGuard, Wintun, OpenVPN, NordVPN, Proton VPN, and ExpressVPN.
Displays guidance to verify VPN status when a potential VPN adapter is detected. Improved visibility of ping results and connectivity status.

Wi-Fi adapter status
Added net_wificheck.bat to the Net Connectivity Tools suite.
Displays wireless adapter status, connection state, network name (SSID), signal strength, and radio information directly from Windows.
Provides a quick way to verify Wi-Fi connectivity before troubleshooting LAN, router, or internet issues.

Expands the toolkit's diagnostic coverage to include the wireless adapter layer. Supports a structured troubleshooting workflow: Wi-Fi → LAN → Router → Internet.

Added a beep for net_wait and net_internetout

General Improvements

Better user guidance during troubleshooting.
Clearer network status reporting.
Improved usability for home, business, and VPN-connected environments.

+----------------------------+
|        TOOLS OVERVIEW      |
+----------------------------+

net_internetout.bat
  Full Home Internet Recovery Monitor: waits for router, shows assigned IP, checks internet connectivity,
  and displays ISP support numbers if internet is down.et

net_lanup.bat
  Quick LAN check: prints "LAN is up" or "LAN is down".

net_routerup.bat
  Router wait loop: waits until the router is reachable before proceeding.

net_wait.bat
  Internet wait loop: waits until internet is reachable and prints "Network is up".

netlist.bat
  Tool launcher and menu system for the Net Connectivity Tools package.

  Provides a simple interactive menu that lists available network utilities, displays a brief description of each   tool, launches selected diagnostics, and automatically returns to the menu when a task is complete.

  Functions as the primary entry point for the toolkit and helps users quickly access LAN, router, internet, and   recovery monitoring tools without memorizing file names.

+----------------------------+
|        REQUIREMENTS        |
+----------------------------+

- Windows 10 or 11
- PowerShell (default on modern Windows)
- Basic knowledge of running .bat files

+----------------------------+
|          USAGE             |
+----------------------------+

1. Download or place the .bat scripts in a folder.
2. Double-click the desired script or run from Command Prompt.

Examples:

Check Wi-Fi adapter status and signal information:
> net_wificheck.bat

Check LAN status quickly:
> net_lanup.bat

Wait until your router is online:
> net_routerup.bat

Wait until internet connectivity is restored:
> net_wait.bat

Full internet recovery monitor with ISP alert:
> net_internetout.bat

Check W

+----------------------------+
|           NOTES            |
+----------------------------+
- net_internetout.bat is the most comprehensive tool; the others can be used independently for quick checks or automation.
- Modify ISP numbers in net_internetout.bat to match your providers.
- Scripts are lightweight and do not require installation.



