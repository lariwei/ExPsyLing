# Assignment 2b: Group project - Grammaticality Judgement Study
This project folder contains the Jupyter notebooks `analysis.ipynb` and `sequence_check.ipynb`: The first is used for cleaning, analysing, and plotting data from a grammaticality judgement experiment replicated from Mirault & Grainger (2020); the second for completing a simple summary statistics and distribution check on the length of the stimuli sequences we constructed for the experiment.

## Repo structure
```
data/
  └── labjs_data.csv                      # Experiment data
materials/
  └── sequences.csv                       # Stimuli sequences                            
out/
  ├── accuracy_20261130_145257.png        # Accuracy plot
  ├── RT_summary_20261130_145257.csv      # Mean RT table
  └── sdt_20261130_145257.png             # d'/c plot
src/
  ├── analysis.ipynb                      # Data analysis notebook                              
  └── sequence_check.ipynb                # Sequence checking notebook
README.md                                 # This document
requirements.txt                          # Required packages                               
setup.sh                                  # Venv setup script                                     
```

## Instructions for running code
Open a terminal and navigate to the `group1_project` folder.

### 1. Set up the virtual environment
The included `setup.sh` script creates a virtual environment and installs all dependencies from `requirements.txt`. To set up the virtual environment, run the following terminal command:
```
bash setup.sh
```

### 2. Activate the virtual environment
After setup, activate the virtual environment - this way if running Mac/Linux:
```
source ./env/bin/activate
```

Or this way if running Windows:
```
source ./env/Scripts/activate
```

### 3. Run the analysis
The `analysis.ipynb` notebook can be run chunk by chunk or all at once. It outputs two png-plots and a csv-file, which are saved to `/out`.

### 4. Deactivate the virtual environment
When finished running the analysis, deactivate the virtual environment:
```
deactivate
```