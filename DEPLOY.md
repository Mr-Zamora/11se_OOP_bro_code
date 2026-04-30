# Deployment Instructions

## Step 1: Create GitHub Repository
- Go to **github.com** and log in
- Use your PERSONAL GitHub account
- Click the **+** icon in the top-right corner
- Select **"New repository"**
- Give it a name (e.g., `11se_OOP_bro_code`)
- Choose **Public** or **Private**
- Click **"Create repository"**
- Copy the repository URL (e.g., `https://github.com/your-username/11se_OOP_bro_code.git`)

## Step 2: Initialize Git Locally
```bash
git init
```

## Step 3: Add Your File
```bash
git add oop1.py
```

## Step 4: Make Initial Commit
```bash
git commit -m "Initial commit: Car class OOP example"
```

## Step 5: Connect to GitHub
```bash
git remote add origin https://github.com/your-username/your-repo-name.git
```
(Replace with your actual repository URL from Step 1)

## Step 6: Push to GitHub
```bash
git branch -M main
git push -u origin main
```

## Authentication Note
When pushing, GitHub will ask you to authenticate. You'll need to use a Personal Access Token (PAT) since password authentication is no longer supported. You can create one in GitHub Settings → Developer settings → Personal access tokens.

---

## Ongoing Workflow (After Initial Commit)

Once your repository is set up, use these steps for future changes:

```bash
# 1. Check what changed
git status
# Shows which files have been modified or added

# 2. Add modified files
git add .
# Stages all changes for commit (use specific filenames to add only certain files)

# 3. Commit with a message
git commit -m "Describe your changes here"
# Saves the staged changes with a descriptive message

# 4. Push to GitHub
git push
# Uploads your commits to the remote repository
```
