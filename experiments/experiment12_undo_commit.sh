#!/bin/bash
# ================= EXPERIMENT 12: Undo a Commit (Revert) =================
mkdir git-history-demo
cd git-history-demo
git init
touch sample.txt
echo "Git history example" > sample.txt
git add sample.txt
git commit -m "Added sample.txt file"
git log --oneline
git revert abc123
git log --oneline