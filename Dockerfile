FROM node:16-alpine

WORKDIR /usr/src/app

COPY package*.json ./
RUN npm install --legacy-peer-deps

COPY . .

RUN npm run build && npm install -g serve

EXPOSE 5000

CMD ["sh", "-c", "serve -s -l ${PORT:-5000} build"]
