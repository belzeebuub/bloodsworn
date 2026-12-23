$ErrorActionPreference = "Stop"
Set-Location $PSScriptRoot

Move-Item -Path "Bloodsworn.html" -Destination "index.html" -Force

git add .
git commit -m "fix"
git push