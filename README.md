---
project: "Net Connectivity Tools"
project_id: "ASI-SW-001"
author: "Steven Lizama"
publisher: "Authorship Studios"
version: "1.2"
release_date: "2026-06-18"
status: "stable"
category: "software"
subcategory: "network diagnostics"
platform: "Windows 10 and Windows 11"
license: "MIT"
repository: "https://github.com/jpnotes1/net_connectivity_tools/"
distribution: "official"
---

# Net Connectivity Tools

**Official Distribution | Version 1.2**

Copyright (c) 2026 Steven Lizama / Authorship Studios

Contact: authorshipstudios@gmail.com

License: MIT License. You may freely distribute these scripts, but please keep this README and attribution intact.

## 1. Project Description

Net Connectivity Tools is a collection of lightweight Windows batch scripts for monitoring and troubleshooting home network connectivity.

The toolkit helps users identify network connectivity problems, monitor network recovery, and diagnose connectivity across the wireless adapter, local network, router, and internet connection.

The tools are designed for home users, general troubleshooting, and simple network automation.

## 2. Official Distribution

The official software distribution is:

`net_connectivity_tools_v1.2.zip`

The official archive contains the following files:

| Filename | Description |
|---|---|
| license.txt | MIT License |
| net_internetout.bat | Home Internet Recovery Monitor |
| net_lanup.bat | LAN Connectivity Check |
| net_routerup.bat | Router Connectivity Check |
| net_wait.bat | Network Availability Wait Tool |
| net_wificheck.bat | Wi-Fi Adapter Diagnostics |
| netico.ico | Application Icon |
| netlist.bat | Interactive Tool Launcher |
| readme.txt | User Guide |

There are no executable (.exe) files, installers, background services, or hidden components included.

If a downloaded package contains additional files, modified scripts, or executables, it is not an official release.

Official repository:

https://github.com/jpnotes1/net_connectivity_tools/

## 3. Features and Capabilities

### 3.1 Internet Recovery Monitoring

**File:** `net_internetout.bat`

Full Home Internet Recovery Monitor.

- Waits for router availability.
- Displays assigned IP information.
- Checks internet connectivity.
- Displays ISP support numbers when internet connectivity is unavailable.
- Provides automated network recovery monitoring.

### 3.2 LAN Diagnostics

**File:** `net_lanup.bat`

Quick local network connectivity check.

- Tests LAN availability.
- Reports whether the LAN is up or down.

### 3.3 Router Diagnostics

**File:** `net_routerup.bat`

Router connectivity monitoring.

- Automatically detects the default gateway.
- Displays the detected gateway.
- Tests router reachability.
- Provides improved gateway troubleshooting information.
- Identifies potential VPN and tunnel adapters, including TAP, WireGuard, Wintun, OpenVPN, NordVPN, Proton VPN, and ExpressVPN.
- Provides advisory guidance when potential VPN adapters are detected.

### 3.4 Network Availability Monitoring

**File:** `net_wait.bat`

Waits for internet connectivity to become available.

- Monitors network availability.
- Waits until internet connectivity is restored.
- Displays network availability status.
- Includes an audible notification.

### 3.5 Wi-Fi Diagnostics

**File:** `net_wificheck.bat`

Wireless adapter status and diagnostics.

- Displays wireless adapter status.
- Reports connection state.
- Displays network name (SSID).
- Reports signal strength.
- Displays available wireless radio information.

### 3.6 Interactive Frontend Launcher

**File:** `netlist.bat`

Centralized launcher for the Net Connectivity Tools suite.

- Displays an interactive menu.
- Lists available network utilities.
- Provides descriptions of individual tools.
- Launches selected diagnostics.
- Automatically returns users to the menu when tasks are completed.

The launcher provides a centralized entry point for the toolkit without requiring users to memorize individual script filenames.

## 4. Diagnostic Workflow

The toolkit provides a structured network troubleshooting sequence:

**Wi-Fi → LAN → Router → Internet**

This sequence helps users identify where connectivity problems may be occurring.

The individual utilities can also be operated independently.

## 5. System Requirements

- Microsoft Windows 10 or Windows 11.
- PowerShell (included with modern Windows installations).
- Ability to run Windows batch (.bat) files.

## 6. Installation

1. Download the official ZIP archive.
2. Extract the archive into a folder.
3. Run `netlist.bat` to open the interactive launcher.
4. Select the desired diagnostic tool.

No installation procedure is required.

## 7. Usage

Individual tools can also be launched directly.

| Task | Command |
|---|---|
| Check Wi-Fi adapter status | `net_wificheck.bat` |
| Check LAN connectivity | `net_lanup.bat` |
| Check router availability | `net_routerup.bat` |
| Wait for internet connectivity | `net_wait.bat` |
| Monitor internet recovery | `net_internetout.bat` |
| Open the interactive launcher | `netlist.bat` |

## 8. General Notes

- `net_internetout.bat` is the most comprehensive monitoring tool.
- Individual utilities can be used independently.
- ISP support numbers in `net_internetout.bat` can be modified to match the user's provider.
- Scripts are lightweight and do not require installation.

## 9. Version History

### Version 1.2
Release date: June 18, 2026

- Introduced interactive frontend launcher.
- Added Wi-Fi adapter diagnostics.
- Enhanced router and default gateway diagnostics.
- Added VPN and tunnel adapter detection.
- Improved troubleshooting guidance and network status reporting.
- Added audible notifications to network waiting and recovery monitoring tools.
- Improved usability for home, business, and VPN-connected environments.

### Version 1.0
Initial release of the Net Connectivity Tools collection.

## 10. Copyright and License

Copyright (c) 2026 Steven Lizama / Authorship Studios.

Distributed under the MIT License.

You may freely distribute these scripts, but please retain the README and attribution.

Official project repository:

https://github.com/jpnotes1/net_connectivity_tools/