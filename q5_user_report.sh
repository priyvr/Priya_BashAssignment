#!/bin/bash

echo "===== USER REPORT ====="

echo "Currently logged in users:"
who

echo "Total users in system:"
cat /etc/passwd | wc -l

echo "Users with UID 0 (root privilege):"
awk -F: '$3 == 0 {print $1}' /etc/passwd

echo "Last 5 login records:"
last | head -5
