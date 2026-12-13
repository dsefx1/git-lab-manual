#!/bin/bash
# ================= EXPERIMENT 7: Git Tags and Releases =================
git init myproject
cd myproject
echo "Version 1 of my project" > file.txt
git add file.txt
git commit -m "Initial commit"

git tag v1.0                        # lightweight tag
git tag                             # list tags
git show v1.0                       # view tagged commit

git log --oneline
git tag v1.0 <commit-hash>          # tag an older commit

git remote add origin https://github.com/yourname/git-tag-demo.git
git push origin v1.0                # push single tag
git push origin --tags              # push all tags