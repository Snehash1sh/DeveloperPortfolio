#!/bin/bash
# Author: Snehashish Das

echo "=================================================="
echo "Name: Snehashish Das | Roll No: 2601010060 | Date: $(date)"
echo "=================================================="
echo ""
echo "--- CPU Information ---"
echo "CPU Model : $(lscpu | awk -F: '/Model name/ {gsub(/^[ \t]+/,"",$2); print $2; exit}')"
echo "CPU Cores : $(nproc)"
echo ""
echo "--- Memory (free -h) ---"
free -h | awk '/^Mem:/ {print "Total Memory: " $2 "\nUsed Memory : " $3}'
echo ""
echo "--- Top 3 Processes by CPU Usage ---"
ps aux | sort -nrk 3,3 | head -3 | awk '{printf "PID: %-8s CPU: %-5s%% CMD: %s\n", $2, $3, $11}'
echo ""
echo "=================================================="
echo "Report generated successfully."
