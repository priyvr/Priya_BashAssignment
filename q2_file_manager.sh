#!/bin/bash

while true
do
echo "----- FILE MANAGER -----"
echo "1. Create File"
echo "2. Delete File"
echo "3. Create Directory"
echo "4. List Files"
echo "5. Exit"

read choice

case $choice in
1)
  echo "Enter filename:"
  read fname
  touch $fname
  echo "File created."
  ;;
2)
  echo "Enter filename:"
  read fname
  rm -i $fname
  ;;
3)
  echo "Enter directory name:"
  read dname
  mkdir $dname
  ;;
4)
  ls -l
  ;;
5)
  exit
  ;;
*)
  echo "Invalid option"
  ;;
esac

done
