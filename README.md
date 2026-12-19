# 20262R0136DATA30400

## Data setup

```text
DATA304_Final.ipynb
run.sh
data/
    catalog.json
    train_gold.json
    test_queries.json
    category_taxonomy.txt
```

## How to run

Open `DATA304_Final.ipynb` in a clean folder, select `conda_pytorch` and run all cells. The notebook installs the required packages and trains all four methods from scratch.

Alternatively, with Jupyter and nbconvert installed, run:

```bash
bash run.sh
```

The three baseline CSV files and `Method 4` are saved under `outputs_final/`. `Method 4 v1` is saved at `outputs_method4_v1/method4_v1/<student_ID>_final.csv`, `Method 4 v2` (final) is saved at `outputs_method4_v3/method4_v3/<student_ID>_final.csv`, and `Method 4 v3` is saved at `outputs_method4_v3/method4_v3_candidate/<student_ID>_final.csv`.

## Reproducibility

The original Kaggle Recall@10 was 0.73290. A fresh run completed successfully and scored 0.73209 but did not produce identical predictions. Even though exact prediction not achieve, the fresh run still successfully reproduce it.
