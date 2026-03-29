#!/bin/bash 
echo "=== SCRIPT PERMISSIONS CHECK ===" 
echo "Evaluating access rights for .sh files..." 
ls -l *.sh | awk '{print $1, $3, $4, $9}'
echo "" 
echo "[TIP] Make sure your team can execute these scripts." 
echo "Execution finished by Vaibhav Singh." 
