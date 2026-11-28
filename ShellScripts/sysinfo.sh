#!/bin/bash
# Author: Mudit Sharma
# Purpose: Generate System Information Report

echo "========================================"
echo "       SYSTEM INFORMATION REPORT"
echo "========================================"

echo "Name: Mudit Sharma"
echo "Roll Number: 2601730455"
echo "Date: $(date)"

echo ""
echo "---------- CPU INFORMATION ----------"
lscpu | grep -E 'Model name|^CPU\(s\):|Core\(s\) per socket:|Socket\(s\):'

echo ""
echo "---------- MEMORY INFORMATION ----------"
free -h | awk '/^Mem:/ {
    printf "Total Memory: %s\nUsed Memory: %s\n", $2, $3
}'

echo ""
echo "---------- TOP 3 CPU PROCESSES ----------"
ps -eo pid,comm,%cpu --sort=-%cpu | head -4

echo ""
echo "Report generated successfully."
echo "========================================"P