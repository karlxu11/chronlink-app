FROM node:20
WORKDIR /app
COPY package.json index.js index.html ./
RUN npm install --production --no-audit --no-fund
ENV PORT=3000
EXPOSE 3000
CMD ["node","index.js"]
