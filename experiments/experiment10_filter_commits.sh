#!/bin/bash
# ================= EXPERIMENT 10: Filter Commits by Author + Date =================
git log --author="JohnDoe" --since="2023-01-01" --until="2023-12-31"
git log --author="JohnDoe" --since="2023-01-01" --until="2023-12-31" --oneline