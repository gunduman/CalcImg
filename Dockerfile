FROM node:18-alpine

WORKDIR /app

COPY index.html /app/

RUN npm install -g serve


EXPOSE 6767

CMD ["serve", "-s", ".", "-l", "6767"]