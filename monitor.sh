#!/bin/bash
echo "======================="
echo "  SYSTEM MONITOR REPORT  "
echo "======================="

echo "Uptime:"
uptime

echo "Disk Usage:"
df -h

echo "Top Processes"
ps aux --sort=-%mem | head -10
