# Overlay 4 (Yellow)

This directory contains the implementation for the fourth overlay, which uses a yellow color shader for GPU-accelerated color processing.

## Implementation Details

The overlay is implemented using OpenGL ES 3.0 shaders and integrates with the OpenXR overlay extension (XR_EXTX_overlay).

Key files:
- `custom_monado_runtime.cpp`: Contains the runtime implementation with overlay support
- `main.cpp`: Main application entry point that initializes and runs the overlay
- `native-lib.cpp`: Native library implementation
