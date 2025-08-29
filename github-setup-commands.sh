#!/bin/bash

# Commands to push your enhanced app to the new GitHub repository
# Run these after creating the repository on GitHub.com

echo "Setting up new GitHub repository..."

# Remove the old remote (connected to the original repository)
git remote remove origin

# Add your new repository as the remote (replace 'yourusername' with your GitHub username)
# Example: git remote add origin https://github.com/danielballotti/ai-counseling-enhanced.git
echo "Replace 'yourusername' with your actual GitHub username:"
echo "git remote add origin https://github.com/yourusername/ai-counseling-enhanced.git"

# Push to the new repository  
echo "Then run:"
echo "git push -u origin main"

echo ""
echo "🎉 Your enhanced AI Patient Counseling Assistant will be live on GitHub!"
echo "The repository will include:"
echo "  ✅ Complete FDA-based counseling system"
echo "  ✅ Modern React + TypeScript architecture"
echo "  ✅ Comprehensive documentation"
echo "  ✅ No API keys required"
echo "  ✅ Ready for deployment to Vercel/Netlify"