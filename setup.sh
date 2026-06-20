#!/bin/bash

# Activity 04: CSS Selectors - Setup Script

echo "🚀 Setting up Activity 04: CSS Selectors..."
echo ""

if ! command -v npm &> /dev/null; then
    echo "❌ npm is not installed."
    echo "📦 Please install Node.js from https://nodejs.org/"
    echo "💡 Alternative: Open index.html directly in your browser"
    exit 1
fi

echo "📦 Installing dependencies..."
npm install

if [ $? -eq 0 ]; then
    echo ""
    echo "✅ Setup complete!"
    echo ""
    echo "🎯 Next steps:"
    echo "   1. Run 'npm start' to launch dev server"
    echo "   2. Open http://localhost:8080 in browser"
    echo "   3. Edit index.html and styles.css!"
    echo ""
    echo "📚 Activity: Butterfly Life Cycle with CSS Selectors"
    echo "⏱️  Time: 20 minutes (3 challenges)"
else
    echo ""
    echo "❌ Installation failed"
    echo "💡 You can still open index.html in your browser"
fi
