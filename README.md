# ServerPerformanceStats

A simple Bash script to analyse basic server performance statistics on a Linux system.

---

## Features

- Total CPU usage
- Total memory usage (Free vs Used)
- Total disk usage (Free vs Used)
- Top 5 processes by CPU usage
- Top 5 processes by memory usage
- OS version
- Uptime / Load average
- Currently logged in users
- Failed login attempts (if available)

---

## Requirements

- Linux environment (Ubuntu, Debian, Fedora, etc.)
- Bash shell
- Optional: `sudo` privileges for 'failed login attempts' (`lastb`)
- Commands used: `top`, `free`, `df`, `ps`, `cat`, `uptime`, `who`, `lastb`

---

## Usage

1. **Clone the repository (or download the script)**  
```bash
git clone https://github.com/Wandile-lab/ServerPerformanceStats.git
cd ServerPerformanceStats
./server-stats.sh
```
---
## Project Page URL
https://roadmap.sh/projects/server-stats
