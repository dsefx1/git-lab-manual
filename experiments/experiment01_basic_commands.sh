#!/bin/bash
# ================= EXPERIMENT 1: Setting Up and Basic Commands =================
git init
touch hello.txt
echo "This is my first Git file." > hello.txt
git status
git add hello.txt
git commit -m "Initial commit: Added hello.txt"