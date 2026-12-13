#!/bin/bash
# ================= EXPERIMENT 9: Viewing Commit Details =================
git show <commit-ID>
git show abc123                     # example

git log -n 1 <commit-ID>
git log -n 1 --pretty=format:"%h - %an, %ar : %s" <commit-id>

git log
git log --oneline