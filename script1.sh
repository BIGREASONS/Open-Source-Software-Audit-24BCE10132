#!/bin/bash 
# Determines basic host and auditor identity settings
echo "****************************************" 
echo " OSS AUDIT REPORT - SCRIPT 01" 
echo " Analyst: Vaibhav Singh (VIT Bhopal)" 
echo "****************************************" 
echo "-> Distro     : $(cat /etc/os-release | grep PRETTY_NAME | cut -d '=' -f 2 | tr -d '\"')" 
echo "-> Kernel     : $(uname -srm)" 
echo "-> Account    : $(whoami)" 
echo "-> Uptime     : $(uptime -p | sed 's/up //')" 
echo "-> Time       : $(date)" 
echo "****************************************" 
