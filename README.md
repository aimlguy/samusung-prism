# Samsung XR Overlay

This repository contains implementations of the OpenXR overlay extension (XR_EXTX_overlay) for Samsung XR devices. The repository is structured as follows:

- `base/`: Contains the base implementation shared across all overlays
- `overlays/`: Contains individual overlay implementations
  - `overlay1/`: Implementation of the first overlay
  - `overlay2/`: Implementation of the second overlay
  - `overlay3/`: Implementation of the third overlay
  - `overlay4/`: Implementation of the fourth (yellow) overlay

## Overview

This project implements the OpenXR overlay extension which allows multiple applications to render to the same display simultaneously. Each overlay can have its own GPU-accelerated color processing.

## Branches

- `master`: Contains the base implementation
- `4th_overlay`: Contains the implementation with the fourth (yellow) overlay
