from alpine:3.25.0

RUN apk --no-cache add sl
COPY train /
