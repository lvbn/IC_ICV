# Repository Guide

Welcome! Use this repository to read the article, review the implementation, and
explore the data used in the project.

## Start with the article

Read the project article first to understand the motivation, methodology, and
results:

- **Article:** [`article/`](article/)

## Explore the data

The project data is organized in the following directories:

- **Raw data:** [`data/`](data/)
- **Processed data:** [`output/`](output/)
⚠️ Some generated files in the output folder exceed 300 MB. Therefore, the output folder is not uploaded to github (file size limited to 100MG). If you want to check the output csv files, run the notebooks.

Please read any accompanying documentation in these folders before using the
data. Keep raw data unchanged and use the processed data for reproducing the
analysis.

## Check the code

The source code and scripts used to run the analysis are located here:

- **Notebooks:** [`notebooks/`](notebooks/)

Review the notebooks for the step-by-step workflow and the source directory for
reusable implementation details.

## Run it locally

Before proceeding, set up the project environment. This is a recomended step due to the required libraries for this project to run smoothly.
To set up and start using your environment, run these two commands in your terminal from the folder where `environment.yml` and `setup.sh` are saved:

```bash
bash setup.sh
```

### How to use it after setup:

1. In the Terminal:
   Activate the new Conda environment:
   ```bash
   conda activate ic
   ```

2. In VS Code / Jupyter:
   Open your notebook or script, click the **Kernel Selector** in the top-right corner, and choose **`Python (ic)`**.

Once activated, you will be able to import `bcb` directly in Python:
```python
from bcb import Expectativas
```

## Suggested order

1. Read the article in [`article/`](article/).
2. Explore the raw and processed datasets in [`data/`](data/).
3. Follow the analysis in [`notebooks/`](notebooks/).
