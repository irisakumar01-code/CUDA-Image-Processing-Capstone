
# GPU-Accelerated Image Processing Using CUDA

## Project Description

This project implements GPU-accelerated image processing using CUDA C++ and compares GPU performance with CPU processing.

The project demonstrates grayscale conversion and Gaussian blur using custom CUDA kernels.

## Technologies Used

- CUDA C++
- NVIDIA CUDA Toolkit
- OpenCV
- Python
- Google Colab
- NVIDIA Tesla T4 GPU

## Features

1. CPU-based grayscale conversion.
2. GPU-based grayscale conversion using CUDA.
3. CPU-based Gaussian blur.
4. GPU-based Gaussian blur using a custom CUDA kernel.
5. CPU and GPU execution-time comparison.
6. GPU memory-transfer analysis.
7. Multiple image-resolution benchmarking.
8. Image output and CSV performance reports.

## Hardware

- GPU: NVIDIA Tesla T4
- Environment: Google Colab

## Project Structure

```text
CUDA-Image-Processing-Capstone/
├── src/
│   ├── main.cu
│   └── blur.cu
├── data/
├── results/
│   ├── grayscale/
│   ├── blurred/
│   ├── benchmark.csv
│   └── final_benchmark.csv
├── screenshots/
└── README.md
