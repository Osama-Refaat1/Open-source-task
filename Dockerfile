# Use an official Node.js LTS slim image
FROM node:20-alpine

WORKDIR /app

# Copy dependency files and install
COPY package*.json ./
RUN npm install

# Copy application source
COPY . .

# The container will serve on port 3000
EXPOSE 3000

# Override default port to match container expectations
ENV PORT=3000

# Start with node (production-style)
CMD ["node", "server.js"]