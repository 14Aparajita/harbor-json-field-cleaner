FROM alpine:latest

RUN apk add --no-cache bash jq

WORKDIR /app

COPY input.json /app/input.json
COPY solve.sh /app/solve.sh
COPY test.sh /app/test.sh

RUN chmod +x /app/solve.sh
RUN chmod +x /app/test.sh
