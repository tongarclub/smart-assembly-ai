#!/bin/bash

# AssemblyAI Transcription Project Setup Script

echo "Setting up AssemblyAI Transcription Project..."

# Create virtual environment
echo "Creating virtual environment..."
python3 -m venv venv

# Activate virtual environment
echo "Activating virtual environment..."
source venv/bin/activate

# Install dependencies
echo "Installing dependencies..."
pip install assemblyai

echo "Setup complete!"
echo ""
echo "To run the project:"
echo "1. Activate the virtual environment: source venv/bin/activate"
echo "2. Run the script: python main.py"
echo ""
echo "To deactivate the virtual environment: deactivate"
