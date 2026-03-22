#!/bin/bash

echo "===== SYSTEM INFO ====="
date

echo "---- DISK ----"
df -h

echo "---- MEMORY ----"
free -m

echo "---- CPU ----"
top -n 1 | head -5
