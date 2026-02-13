# Simple Project

A simple C++ proof-of-concept project demonstrating CMake build system.

## Project Structure

```
simple_project/
├── CMakeLists.txt      # CMake build configuration
├── build.sh            # Build script
├── run.sh              # Run script
├── include/
│   └── config.h        # Project configuration header
└── src/
    └── main.cpp        # Main application source
```

## Requirements

- CMake 3.10 or higher
- C++17 compatible compiler
- Make

## Building

To build the project, run:

```bash
./build.sh
```

This will:
1. Create a `build` directory
2. Run CMake to configure the project
3. Run Make to compile the executable

## Running

After building, run the executable:

```bash
./run.sh
```

## License

This is a proof-of-concept project.
