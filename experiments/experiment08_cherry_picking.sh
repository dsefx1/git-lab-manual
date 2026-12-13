#!/bin/bash
# ================= EXPERIMENT 8: Cherry-Picking =================
git branch
echo "Line 1" > doc1.txt
git add file1.txt
git commit -m "Commit A"

echo "Line 2" > doc2.txt
git add file2.txt
git commit -m "Commit B"

echo "Line 3" > doc3.txt
git add file3.txt
git commit -m "Commit C"

git log source-branch --oneline
git checkout master
git cherry-pick <start-commit>^..<end-commit>
git cherry-pick --continue          # after resolving conflicts
git cherry-pick --abort             # to bail out