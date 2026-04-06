FROM python:3.11-slim

CMD ["sh", "-c", "env | grep -i '^test' || echo \"No environment variables found with names starting with 'test'.\""]
