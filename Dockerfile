FROM node:24-alpine
WORKDIR /app
COPY --chown=node:node app/server.js .
EXPOSE 3000
USER node
CMD ["node", "server.js"]
