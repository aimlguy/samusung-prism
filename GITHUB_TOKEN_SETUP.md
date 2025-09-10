# GitHub Personal Access Token Setup

Since GitHub CLI (gh) isn't installed, you'll need to use a Personal Access Token to push your code. Follow these steps:

## 1. Generate a Personal Access Token

1. Go to https://github.com/settings/tokens
2. Click "Generate new token" > "Generate new token (classic)"
3. Give your token a descriptive name (e.g., "Samsung XR Overlay Project")
4. Set expiration as desired
5. Select the following scopes:
   - `repo` (all repo permissions)
   - `workflow` (if you plan to use GitHub Actions)
6. Click "Generate token"
7. **IMPORTANT**: Copy your token immediately and save it in a secure location. You won't be able to see it again!

## 2. Create Your GitHub Repository

1. Go to https://github.com/new
2. Name the repository: `samsung-xr-overlay`
3. Add a description: "Samsung XR Overlay implementations for OpenXR extension"
4. Choose visibility (Public or Private)
5. Do NOT initialize with README, .gitignore, or license (we already have these locally)
6. Click "Create repository"

## 3. Push Your Code using Personal Access Token

In PowerShell, run the following commands from your project directory:

```powershell
# Add the remote with your Personal Access Token
git remote add origin https://[YOUR_USERNAME]:[YOUR_TOKEN]@github.com/[YOUR_USERNAME]/samsung-xr-overlay.git

# Push master branch
git checkout master
git push -u origin master

# Push 4th_overlay branch
git checkout 4th_overlay
git push -u origin 4th_overlay
```

Replace:
- `[YOUR_USERNAME]` with your GitHub username
- `[YOUR_TOKEN]` with the personal access token you created

## 4. Verify Repository Setup

1. Go to https://github.com/[YOUR_USERNAME]/samsung-xr-overlay
2. Check that both branches (master and 4th_overlay) are available
3. Verify that the repository structure is correct

## 5. Store Your Credentials (Optional)

To avoid entering credentials repeatedly:

```powershell
git config --global credential.helper store
```

This will store your credentials in your user profile (not secure, but convenient).
