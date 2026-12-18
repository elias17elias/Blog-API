
FROM node:latest

WORKDIR /app

COPY . .

RUN apt-get update
RUN apt-get install -y curl
RUN npm install

ENV NODE_ENV development

EXPOSE 3000

CMD npm start
