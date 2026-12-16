from alpine:3.25.1

RUN apk --no-cache add sl
COPY train /
