#!/usr/bin/env bash
set -e
iverilog notzmgate.v -o notzmgate-iv.out -y builtin_components -y . "$@"
