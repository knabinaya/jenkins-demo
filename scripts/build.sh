#!/bin/bash

echo "======================================"
echo "         JENKINS BUILD START          "
echo "======================================"

echo "[INFO] Build started at: $(date)"

echo "[INFO] Checking environment..."
hostname
pwd

echo "[INFO] Simulating application build..."
sleep 3

echo "[INFO] Running unit tests..."
sleep 2

echo "[INFO] All tests passed."

mkdir -p reports

echo "Build completed successfully on $(date)" > reports/build-report.txt

echo "[INFO] Artifact generated: reports/build-report.txt"

echo "======================================"
echo "         BUILD SUCCESSFUL             "
echo "======================================"
