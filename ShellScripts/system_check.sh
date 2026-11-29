#!/bin/bash
echo "=== System Check ==="
echo "User: $(whoami)"
echo "Date: $(date)"
echo "Current folder: $(pwd)"
echo "Disk usage:"
df -h /
