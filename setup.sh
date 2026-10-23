#!/usr/bin/env bash
set -e

# Check that Conda is available
if ! command -v conda >/dev/null 2>&1; then
    echo "Conda was not found. Install Miniconda or Anaconda first."
    exit 1
fi

# Create the environment, or update it if it already exists
if conda env list | grep -qE '^[[:space:]]*ic[[:space:]]'; then
    conda env update -n ic -f environment.yml --prune
else
    conda env create -f environment.yml
fi

# Register the kernel
conda run -n ic \
    python -m ipykernel install --user \
    --name ic \
    --display-name "Python (ic)"

echo ""
echo "Setup complete."
echo "Open the notebook in VS Code and select:"
echo "Env (ic)"
