ARG ALPINE=3.1

# https://dl-cdn.alpinelinux.org/alpine/v${REPOSITORY}/main/x86_64/

FROM alpine:${ALPINE}

ARG REPOSITORY=3.0
ARG OPENSSH=6.6_p1-r8
ARG SSHPASS=1.05-r0

RUN apk --update add --no-cache \
  --repository http://dl-cdn.alpinelinux.org/alpine/v${REPOSITORY}/main \
  openssh-client=${OPENSSH} \
  sshpass=${SSHPASS} \
  && rm -rf /var/cache/apk/*

ENTRYPOINT ["/bin/ash"]
