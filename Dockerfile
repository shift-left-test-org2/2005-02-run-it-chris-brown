FROM z0xrayautofix6726.jfrogdev.org/docker-test-2/alpine:3.19

LABEL org.opencontainers.image.source="https://github.com/shift-left-test-org2/2005-02-run-it-chris-brown"

RUN apk add --no-cache curl bash

WORKDIR /app
COPY hello.sh .
RUN chmod +x hello.sh

CMD ["./hello.sh"]
