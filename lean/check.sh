#!/bin/sh
set -eu
# Run from the root of the unpacked project after fetching the pinned mathlib dependencies.
# One Lean process at a time keeps peak memory low. Outputs are separate from source.
builddir="$PWD/checked-modules"
mkdir -p "$builddir"
export KS_VERIFICATION_OUTPUT="$builddir"
lake env sh -eu -c '
  export LEAN_PATH="$KS_VERIFICATION_OUTPUT${LEAN_PATH:+:$LEAN_PATH}"
  while IFS= read -r m; do
    echo "$m"
    lean -j1 -o "$KS_VERIFICATION_OUTPUT/$m.olean" "$m.lean"
  done < module-order.txt
'
