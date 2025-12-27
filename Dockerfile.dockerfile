FROM node:18-alpine

WORKDIR /app

COPY package.json pnpm-workspace.yaml ./
RUN npm install -g pnpm && pnpm install --prod

COPY . .

CMD ["node", "apps/app/index.js"]
