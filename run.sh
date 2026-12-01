#!/bin/bash

set -e

echo "=============================="
echo "CUDA IMAGE PROCESSING PROJECT"
echo "=============================="

make

echo ""
echo "Running Grayscale Processing..."
./main data/test_image.png

echo ""
echo "Running Gaussian Blur..."
./blur data/test_image.png

echo ""
echo "Project execution completed!"
