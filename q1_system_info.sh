#!/bin/bash

echo "===== SYSTEM INFORMATION ====="
echo "Current User: $(whoami)"
echo "Hostname: $(hostname)"
echo "OS Info:"
uname -a
echo "Disk Usage:"
df -h
echo "Memory Usage:"
free -h
echo "System Uptime:"
uptime
