#!/bin/bash 
# Script 2: Verifies if the target package is available
# Developer: Vaibhav Singh
TARGET_PKG="mysql" 
 
if command -v $TARGET_PKG > /dev/null 2>&1; then 
    echo "[!] $TARGET_PKG is present on this machine." 
    mysql -V 
     
    case $TARGET_PKG in 
        mysql) 
            text="MySQL drives the open-source database world." ;; 
        firefox) 
            text="Championing an open internet." ;; 
        *) 
            text="A community-developed software." ;; 
    esac 
    echo "Summary: $text"
else 
    echo "[X] Error: $TARGET_PKG is missing." 
fi 
