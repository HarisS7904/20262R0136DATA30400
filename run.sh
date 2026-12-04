#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"
jupyter nbconvert --to notebook --execute --ExecutePreprocessor.timeout=-1 --ExecutePreprocessor.kernel_name="${KERNEL:-conda_pytorch}" --output DATA304_Final_Executed.ipynb DATA304_Final.ipynb
