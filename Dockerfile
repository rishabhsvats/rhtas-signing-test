FROM alpine

COPY rhtas-signing-test /usr/local/bin

ENTRYPOINT ["rhtas-signing-test"]
