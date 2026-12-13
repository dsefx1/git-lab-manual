#!/bin/bash
# ================= EXPERIMENT 3: Git Stash =================
cd /path/to/your/project
echo "Temporary changes before switching branch" >> hello.txt
git stash
git checkout feature-branch
git stash apply
git stash pop        # optional: apply + remove in one step