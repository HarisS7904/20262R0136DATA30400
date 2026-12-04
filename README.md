# 20262R0136DATA30400

## Data setup

```text
DATA304_Final.ipynb
DATA304_run_all.sh
data/
    catalog.json
    train_gold.json
    test_queries.json
    category_taxonomy.txt
```

## How to run

Open `DATA304_Final.ipynb` in a clean folder, select `conda_pytorch`, and run all cells. The notebook installs the required packages and trains all four methods from scratch.

Alternatively, with Jupyter and nbconvert installed, run:

```bash
bash DATA304_run_all.sh
```

The three baseline CSV files are saved under `outputs_final/`. The proposed method's CSV is saved at `outputs_method4_v9/method4_v9_candidate/2024320045_final.csv`.

## Reproducibility

The original Kaggle Recall@10 was 0.73290. A fresh run completed successfully and scored 0.73209 but did not produce identical predictions. Even though exact prediction not achieve, the fresh run still successfully reproduce it.
