.PHONY: build run

build:
	docker build -t tds-p2 .

run: build
	docker run -p 7860:7860 tds-p2

format:
	uv run black .

lint:
	uv run ruff check .