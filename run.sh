#!/bin/bash

# Check if binary exists
if [ -f "build/simple_project" ]; then
    echo "Running simple_project..."
    ./build/simple_project
else
    echo "Binary not found. Please run build.sh first."
    exit 1
fi
