#!/bin/bash

echo "=========================="
echo "   DEVOPS SYSTEM REPORT"
echo "=========================="

echo "Current User:"
whoami

echo "Current Directory:"
pwd

echo "Disk Usage:"
df -h

echo "Memory Usage:"
free -h

echo "System Information:"
uname -a

echo "Report Completed!"
