FROM node:24-alpine
RUN npm install -g banned-words-ad-compliance-postguard-mcp@latest
ENTRYPOINT ["banned-words-ad-compliance-postguard-mcp", "mcp"]
