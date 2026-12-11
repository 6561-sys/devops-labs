#!/bin/bash
echo "=== SYSTEM HEALTH CHECK ==="
echo "User: $(whoami)"
echo "Date: $(date)"
echo "Disk Space:"
df -h /
