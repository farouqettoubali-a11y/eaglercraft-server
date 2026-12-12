FROM openjdk:17-slim
WORKDIR /app
COPY. /app
CMD ["sh", "main.sh"]
