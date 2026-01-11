# Use Node.js LTS version
FROM node:22-alpine

# Create app directory
WORKDIR /usr/src/app

# Copy package files
COPY package*.json ./

# Install dependencies
RUN npm i

# Copy app source
COPY . .

# Expose port 8080
EXPOSE 8080

# Start the app
CMD ["node", "index.js"]