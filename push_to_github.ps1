# Push to GitHub Script
# Save this file and run it after replacing YOUR_USERNAME and YOUR_TOKEN

$username = "YOUR_USERNAME"
$token = "YOUR_TOKEN"
$repository = "samsung-xr-overlay"

# Check if username and token have been updated
if ($username -eq "YOUR_USERNAME" -or $token -eq "YOUR_TOKEN") {
    Write-Host "Please edit this script first to replace YOUR_USERNAME and YOUR_TOKEN with your actual GitHub username and personal access token." -ForegroundColor Red
    Exit
}

# Add the remote with the token
$remote = "https://${username}:${token}@github.com/${username}/${repository}.git"
git remote add origin $remote

# Push master branch
Write-Host "Pushing master branch..." -ForegroundColor Cyan
git checkout master
git push -u origin master

# Push 4th_overlay branch
Write-Host "Pushing 4th_overlay branch..." -ForegroundColor Cyan
git checkout 4th_overlay
git push -u origin 4th_overlay

Write-Host "Done! Repository has been pushed to GitHub." -ForegroundColor Green
Write-Host "You can view your repository at: https://github.com/$username/$repository" -ForegroundColor Green

# Return to the 4th_overlay branch
git checkout 4th_overlay
