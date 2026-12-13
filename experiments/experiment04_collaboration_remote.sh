#!/bin/bash
# ================= EXPERIMENT 4: Collaboration and Remote Repositories (Clone) =================
cd /path/to/your/local/folder
git clone https://github.com/username/git-prog4.git
cd git-prog4
ls
git pull
git fetch origin
git merge origin/main