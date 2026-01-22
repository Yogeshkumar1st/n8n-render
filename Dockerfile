FROM n8nio/n8n:latest

# Optional: working directory
WORKDIR /home/node/.n8n

# Expose port
EXPOSE 5678

# Start command
CMD ["n8n", "start"]
