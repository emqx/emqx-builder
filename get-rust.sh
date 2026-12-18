#!/bin/sh

set -eu

RUST_VERSION="${1:-1.98.1}"

if [ -n "${RUST_VERSION}" ]; then
  rustup toolchain install --profile minimal ${RUST_VERSION}
  rustup default ${RUST_VERSION}

fi
