build:
	docker build -t valkey-prod

run:
	docker run -p 6379:6379 -v valkey-data:/data valkey-prod
