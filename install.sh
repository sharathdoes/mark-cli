#!/bin/bash
mkdir -p ~/mark
curl -fsSL https://raw.githubusercontent.com/sharathdoes/mark-cli/master/book.js -o ~/mark/book.js
chmod +x ~/mark/book.js
echo "alias mark='node ~/mark/book.js'" >> ~/.zshrc
source ~/.zshrc
echo "✓ mark installed! Try: mark list"
