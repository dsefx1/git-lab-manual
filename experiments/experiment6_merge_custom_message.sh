#!/bin/bash
# ================= EXPERIMENT 6: Merge with Custom Commit Message =================
git init my-project
cd my-project
echo "Master version" > welcome.txt
git add welcome.txt
git commit -m "master commit"
git checkout -b feature-branch1
echo "Added login feature" >> welcome.txt
git add welcome.txt
git commit -m "branch commit"
git checkout master
git merge feature-branch1 --no-ff -m "Merge feature-branch1: implemented login functionality"
git branch -d feature-branch1
git remote add origin https://github.com/yourusername/my-project.git
git push origin master