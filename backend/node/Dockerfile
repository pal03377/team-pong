FROM node:24.24.0-alpine

WORKDIR /code

COPY ./frontend/package.json ./frontend/package-lock.json /code/
RUN npm ci

# only copy the rest afterwards so that the npm install can be cached
COPY ./frontend /code

COPY ./backend/node/build.sh build.sh
RUN chmod 750 ./build.sh
CMD ["./build.sh"]
