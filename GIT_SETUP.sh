# ============================================
# GIT SETUP — Mothers in Education Network
# For: Visual Studio Code Insiders
# ============================================

# STEP 1: Open Terminal in VS Code Insiders
# Menu: Terminal → New Terminal  (or Ctrl + `)
# Make sure the terminal shows the project folder path


# STEP 2: Initialize Git in this project folder
git init


# STEP 3: Set your identity (first time only)
git config --global user.name "Your Name"
git config --global user.email "your@email.com"


# STEP 4: Stage all project files
git add .


# STEP 5: Make your first commit
git commit -m "Initial commit: Mothers in Education Network website"


# STEP 6: Check everything looks good
git log --oneline
git status


# ============================================
# CONNECTING TO GITHUB (optional but recommended)
# ============================================

# Create a new repo on github.com first, then:

git remote add origin https://github.com/yourusername/mothers-in-education-network.git
git branch -M main
git push -u origin main


# ============================================
# EVERYDAY WORKFLOW (after making edits)
# ============================================

git add .
git commit -m "Update: describe what you changed"
git push


# ============================================
# TIP: Use the VS Code Insiders Source Control panel
# Click the branch icon (3rd icon) in the left sidebar
# It gives you a visual view of all your Git changes!
# ============================================
