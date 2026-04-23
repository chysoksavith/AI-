# AI Project

## Overview

This project follows ML Engineering best practices:

- **Modular code structure** - Organized by functionality
- **Configuration-driven** - Hydra configs for experiments  
- **Experiment tracking** - MLflow and/or W&B integration
- **Reproducibility** - Docker, requirements, and seed management
- **Testing** - pytest for quality assurance

## Quick Start

```bash
# Setup
bash scripts/setup.sh

# Train model
bash scripts/train.sh

# Evaluate
bash scripts/evaluate.sh
```

## Project Structure

```
ai-project/
├── configs/          # Experiment configurations
├── data/             # Data storage
│   ├── raw/          # Original data
│   ├── processed/    # Cleaned/transformed data
│   └── external/     # External data sources
├── docker/           # Containerization
├── docs/             # Documentation
├── models/           # Saved models
│   ├── checkpoints/  # Training checkpoints
│   └── final/        # Final model artifacts
├── notebooks/        # Jupyter notebooks
├── outputs/          # Results and predictions
│   ├── figures/      # Plots and visualizations
│   ├── results/      # Experiment results
│   └── predictions/  # Model predictions
├── scripts/          # Utility scripts
├── src/              # Source code
│   ├── models/       # Model definitions
│   ├── data/         # Data loading/preprocessing
│   └── utils/        # Helper functions
└── tests/            # Unit tests
```

## Development

- Format: `black . && isort .`
- Lint: `flake8 src/`
- Test: `pytest`
