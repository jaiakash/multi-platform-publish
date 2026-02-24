# Use a multi-platform base image
FROM alpine:latest

# Install curl for testing purposes
RUN apk add --no-cache curl

# Command to print the architecture when the container starts
CMD echo "Hello! This image is running on: $(uname -m)"