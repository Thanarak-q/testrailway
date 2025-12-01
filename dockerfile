FROM oven/bun:latest

WORKDIR /src

# Install dependencies first to cache layers
COPY package.json bun.lock ./
RUN bun install

# Copy source code
COPY . .

ENV NODE_ENV=development


# Run Bun dev mode with file watching
CMD ["bun", "--watch", "run", "src/index.ts"]
