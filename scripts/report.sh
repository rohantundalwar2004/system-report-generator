#!/bin/bash

clear

echo "=========================================="
echo "       SYSTEM REPORT GENERATOR v1.0"
echo "=========================================="

echo
echo "Hostname:"
hostname

echo
echo "Current User:"
whoami

echo
echo "Operating System:"
uname

echo
echo "Kernel Version:"
uname -r

echo
echo "Current Date & Time:"
date

echo
echo "System Uptime:"
uptime

echo
echo "CPU Information:"
sysctl -n machdep.cpu.brand_string

echo
echo "Memory Information:"
vm_stat | head -5

echo
echo "Disk Usage:"
df -h /

echo
echo "IP Address:"
ipconfig getifaddr en0

echo
echo "=========================================="
echo "Report Generated Successfully!"
echo "=========================================="
