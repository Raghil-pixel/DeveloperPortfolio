#!/bin/bash
# Author: Raghil Kumar

echo "=============================================="
echo "Name: Raghil Kumar | Roll No: 2601060025 | Date: $(date)"
echo "=============================================="

echo ""
echo "--- CPU ---"
echo "Model: $(lscpu | grep 'Model name' | cut -d: -f2 | xargs)"
echo "Logical CPUs: $(lscpu | awk -F: '/^CPU\(s\):/ {gsub(/ /,"",$2); print $2}')"

echo ""
echo "--- Memory ---"
free -h | awk '/^Mem:/ {print "Total: " $2 " | Used: " $3}'

echo ""
echo "--- Top 3 Processes by CPU ---"
ps aux | sort -nrk 3,3 | head -3 | awk '{print $3 "% CPU - " $11}'

echo ""
echo "Report generated successfully."

