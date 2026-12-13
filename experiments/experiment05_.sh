#!/bin/bash
# ================= EXPERIMENT 5: Fetch + Rebase =================
git branch
git fetch origin
git checkout feature-xyz
git rebase origin/main
# resolve conflicts if needed
git push origin feature-xyz --force