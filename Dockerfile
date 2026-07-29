FROM alpine:3.19

LABEL org.opencontainers.image.source="https://github.com/shift-left-test-org2/2005-02-run-it-chris-brown"
LABEL org.opencontainers.image.url="https://github.com/shift-left-test-org2/2005-02-run-it-chris-brown"

RUN apk add --no-cache curl

WORKDIR /app
COPY hello.sh .
RUN chmod +x hello.sh

CMD ["./hello.sh"]
