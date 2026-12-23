# Wonderlust (WanderLust) — Express 5 + EJS + Mongoose. Entry: app.js, port 8080 (code me hardcoded).
FROM node:22-alpine
ENV NODE_ENV=production
WORKDIR /app
COPY package.json package-lock.json ./
RUN npm ci --omit=dev
COPY . .
RUN mkdir -p uploads && chown -R node:node /app
USER node
EXPOSE 8080
CMD ["node", "app.js"]
