
#!/bin/bash

echo "================================"
echo "       SYSTEM INFORMATION"
echo "================================"

echo "Username: $(whoami)"
echo "Hostname: $(hostname)"
echo "Current Directory: $(pwd)"
echo "Date: $(date)"
echo "Operating System:"
uname -a

echo "================================"
echo "Disk Usage:"
df -h

echo "================================"
echo "Memory Information:"
free -h

echo "================================"
echo "Script Execution Completed"
