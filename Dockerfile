# Dockerfile Commands

# Use a Node.js base image
FROM node:16

# Set working directory
WORKDIR /app

# Copy package.json and install dependencies
COPY package*.json ./
RUN npm install

# Copy all app files
COPY . .

# Expose port 3000
EXPOSE 3000

#Start app
CMD ["npm", "start"]
