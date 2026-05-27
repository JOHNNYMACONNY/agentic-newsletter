#!/bin/bash
# Setup script for Agentic Newsletter Aggregator demo repo
# Run this script to initialize and push your demo project to GitHub

# Navigate to the project directory
cd "$(dirname "$0")"

# Initialize git repository
git init

# Add all files
git add .

# Commit
git commit -m "Initial deployment"

# Add remote origin (replace 'yourusername' with your actual GitHub username)
git remote add origin https://github.com/yourusername/agentic-newsletter.git

# Rename branch to main
git branch -M main

# Push to GitHub
# You will be prompted for credentials:
# Username: your-github-username
# Password: your-personal-access-token (PAT)
git push -u origin main

echo "Repository pushed successfully!"