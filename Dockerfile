# Use official Node.js image (includes npm)
FROM node:20-alpine

# Set working directory inside container
WORKDIR /app

# Install create-react-app globally (optional but convenient)
RUN npm install -g create-react-app

# Expose React dev server port
EXPOSE 3000

# Default command
CMD ["npm", "start"]