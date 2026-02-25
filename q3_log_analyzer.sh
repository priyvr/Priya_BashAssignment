#!/bin/bash

LOGFILE="/var/log/syslog"

echo "Total lines in log file:"
wc -l $LOGFILE

echo "Number of ERROR messages:"
grep -i "error" $LOGFILE | wc -l

echo "Last 10 lines of log file:"
tail -n 10 $LOGFILE
