#!/bin/bash
# ================= EXPERIMENT 2: Creating and Managing Branches =================
cd /path/to/your/project
git branch feature-branch
git checkout feature-branch
echo "This is content from feature-branch" >> hello.txt
git add hello.txt
git commit -m "Updated hello.txt in feature-branch"
git checkout master
git merge feature-branch
git branch -d feature-branch        # optional cleanup

# Deleting a file
rm hello.txt
git status
git rm hello.txt
git commit -m "Deleted hello.txt"