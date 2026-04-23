.PHONY: install format lint test clean setup train evaluate

install:
	pip install -r requirements.txt
	pip install -e .

setup:
	bash scripts/setup.sh

train:
	python src/main.py

evaluate:
	python src/evaluate.py

predict:
	python src/predict.py

format:
	black src/ tests/
	isort src/ tests/

lint:
	flake8 src/ tests/
	mypy src/

test:
	pytest tests/ -v

clean:
	find . -type d -name __pycache__ -exec rm -rf {} +
	find . -type f -name "*.pyc" -delete
	rm -rf .pytest_cache .mypy_cache

docker-build:
	docker build -t ai-project:latest docker/

docker-run:
	docker-compose -f docker/docker-compose.yml up
