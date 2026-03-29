#!/bin/bash 
echo ">>> Linux Path Audit Starts <<<" 
echo "Inspecting standard directories..." 
for path in "/etc/mysql" "/var/lib/mysql" "/var/log/mysql"; do
    if [ -d "$path" ]; then
        echo "[FOUND] $path directory exists."
    else
        echo "[MISSING] $path does not exist or lacks permissions."
    fi
done
echo ">>> Directory Check Complete <<<"
