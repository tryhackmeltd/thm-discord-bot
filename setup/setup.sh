#!/bin/bash
set -e

# Resolve the requirements file relative to this script, not the caller.
script_dir="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"
pip3 install -r "$script_dir/requirements.txt"
