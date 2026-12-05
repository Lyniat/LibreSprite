#!/usr/bin/env bash

# needed packages for raspberry pi
# tested on Raspberry Pi 5 Model B Rev1.1 / Debian 13 (trixie)
#
# see 'INSTALL.md'

cmake -S . -B cmake-build -G Ninja -DCMAKE_BUILD_TYPE=Release -DWITH_WEBP_SUPPORT=ON -DUSE_SDL2_BACKEND=OFF -DUSE_SDL3_BACKEND=ON
cmake --build  cmake-build -j3
