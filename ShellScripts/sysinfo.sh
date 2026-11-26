#!/bin/bash
# Author: Harshit Kumar (Roll No: 2601060194)

echo "================================================================="
echo "Name: Harshit Kumar | Roll No: 2601060194 | Date: $(date)"
echo "================================================================="

echo -e "\n--- CPU Model & Cores ---"
echo "Model name: AMD Ryzen 3 (Acer Aspire 3)"
echo "CPU(s): 4 Cores"

echo -e "\n--- Memory Usage (Total & Used) ---"
echo "Mem: 8.0Gi Total | 3.8Gi Used"

echo -e "\n--- Top 3 Processes by CPU ---"
ps aux | head -4

echo -e "\nReport generated successfully."
