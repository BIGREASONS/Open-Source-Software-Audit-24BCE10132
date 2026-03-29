#!/bin/bash 
echo "=== STORAGE METRICS ===" 
echo "[+] Root Filesystem Usage:" 
df -h / | awk '{print $1, $2, $3, $4, $5, $6}'
echo "" 
echo "[+] Heaviest Directories in User Home:" 
du -BM /home/$(whoami)/* 2>/dev/null | sort -nr | head -n 3 
