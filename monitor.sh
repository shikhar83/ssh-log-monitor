#!/bin/bash


LOG_FILE="/var/log/auth.log"

echo "=========== Checking ssh logs =========="

# Check if script is run as root
if [ "$EUID" -ne 0 ]; then
  echo "Please run this script as root or with sudo"
  exit 1
fi


echo "----- Failed Login Attempts -----"
grep "Failed password" $LOG_FILE

echo "----- Failed Attempts by IP -----"
grep "Failed password" $LOG_FILE | awk '{print $11}' | sort | uniq -c | sort -nr

echo "-------------------"

echo "================== Successful logins: =============="

grep "Accepted password" $LOG_FILE

echo "=============  Unique IP Addresses ==============="
grep "Accepted password" $LOG_FILE | awk '{print $11}' | sort | uniq -c
