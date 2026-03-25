FROM redis:7-alpine

EXPOSE 6379

CMD ["sh", "-c", "redis-server --bind 0.0.0.0 --port 6379 --requirepass $REDIS_PASSWORD --appendonly yes"]
