#!/bin/bash

echo "Server stats"

#Check CPU usage
top -b -n1 | grep "Cpu(s)"

#Check memory usage
free -h

#Check disk usage
df -h

#Check top 5 processes
ps aux --sort=-%cpu | head -6

#Check top 5  processes by memory
ps aux --sort=-%mem | head -6

#Check OS version
cat /etc/os-release

#Check uptime/load average
uptime

#Check logged in users('-H' to include columns for better readability)
who -H

#Check failed login attempts
var/log/btmp