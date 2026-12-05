FROM node:22-alpine@sha256:4e5e4d771c83a7427bf92fa7706b43a3bb0e0374ff2583319a4af2e46e05e694

WORKDIR /app

# Copy application files
COPY package.json ./
COPY src/ ./src/

# Create persistent data volume directory
RUN mkdir -p /data

# Default environment variables
ENV NODE_ENV=production \
    PORT=8787 \
    HOST=0.0.0.0 \
    DATA_DIR=/data

EXPOSE 8787

# Container healthcheck hitting the /health endpoint
HEALTHCHECK --interval=30s --timeout=5s --start-period=5s --retries=3 \
  CMD wget --no-verbose --tries=1 --spider http://127.0.0.1:${PORT:-8787}/health || exit 1

CMD ["node", "src/standalone-server.js"]
