# Docker image of Alpine with OpenSSH client installed

This is a Docker container image based on [Alpine](https://hub.docker.com/_/alpine), with different versions of the OpenSSH client installed. It was created to perform verification based on OpenSSH version differences.

## DockerHub

[sig9/alpine-openssh-client](https://hub.docker.com/r/sig9/alpine-openssh-client) supports the following tags:

- [latest](https://hub.docker.com/layers/sig9/alpine-openssh-client/latest)
- [10.2_p1-r0](https://hub.docker.com/layers/sig9/alpine-openssh-client/10.2_p1-r0)
- [10.0_p1-r10](https://hub.docker.com/layers/sig9/alpine-openssh-client/10.0_p1-r10)
- [9.9_p2-r0](https://hub.docker.com/layers/sig9/alpine-openssh-client/9.9_p2-r0)
- [9.7_p1-r5](https://hub.docker.com/layers/sig9/alpine-openssh-client/9.7_p1-r5)
- [9.6_p1-r2](https://hub.docker.com/layers/sig9/alpine-openssh-client/9.6_p1-r2)
- [9.3_p2-r3](https://hub.docker.com/layers/sig9/alpine-openssh-client/9.3_p2-r3)
- [9.1_p1-r6](https://hub.docker.com/layers/sig9/alpine-openssh-client/9.1_p1-r6)
- [9.0_p1-r5](https://hub.docker.com/layers/sig9/alpine-openssh-client/9.0_p1-r5)
- [8.8_p1-r1](https://hub.docker.com/layers/sig9/alpine-openssh-client/8.8_p1-r1)
- [8.6_p1-r3](https://hub.docker.com/layers/sig9/alpine-openssh-client/8.6_p1-r3)
- [8.4_p1-r4](https://hub.docker.com/layers/sig9/alpine-openssh-client/8.4_p1-r4)
- [8.3_p1-r3](https://hub.docker.com/layers/sig9/alpine-openssh-client/8.3_p1-r3)
- [8.1_p1-r1](https://hub.docker.com/layers/sig9/alpine-openssh-client/8.1_p1-r1)
- [8.1_p1-r0](https://hub.docker.com/layers/sig9/alpine-openssh-client/8.1_p1-r0)
- [7.9_p1-r6](https://hub.docker.com/layers/sig9/alpine-openssh-client/7.9_p1-r6)
- [7.7_p1-r4](https://hub.docker.com/layers/sig9/alpine-openssh-client/7.7_p1-r4)
- [7.5_p1-r4](https://hub.docker.com/layers/sig9/alpine-openssh-client/7.5_p1-r4)
- [7.5_p1-r10](https://hub.docker.com/layers/sig9/alpine-openssh-client/7.5_p1-r10)
- [7.4_p1-r2](https://hub.docker.com/layers/sig9/alpine-openssh-client/7.4_p1-r2)
- [7.2_p2-r5](https://hub.docker.com/layers/sig9/alpine-openssh-client/7.2_p2-r5)
- [7.2_p2-r3](https://hub.docker.com/layers/sig9/alpine-openssh-client/7.2_p2-r3)
- [6.8_p1-r9](https://hub.docker.com/layers/sig9/alpine-openssh-client/6.8_p1-r9)
- [6.7_p1-r6](https://hub.docker.com/layers/sig9/alpine-openssh-client/6.7_p1-r6)
- [6.6_p1-r8](https://hub.docker.com/layers/sig9/alpine-openssh-client/6.6_p1-r8)

## How to use

For example, if it is version 6.6_p1-r8, execute it as follows:

```sh
docker run -it --name alpine-openssh-client sig9/alpine-openssh-client:6.6_p1-r8
```

Here is an actual example of execution:

```sh
# docker run -it --name alpine-openssh-client sig9/alpine-openssh-client:6.6_p1-r8
Unable to find image 'sig9/alpine-openssh-client:6.6_p1-r8' locally
6.6_p1-r8: Pulling from sig9/alpine-openssh-client
0f253aa151d7: Already exists
2fe44c2799dc: Pull complete
Digest: sha256:4ba330360e7519f411c37d164e8e947c53941a797da824a94a1da92804fcd6e3
Status: Downloaded newer image for sig9/alpine-openssh-client:6.6_p1-r8
/ #
/ #
/ # ssh -V
OpenSSH_6.6.1p1-hpn14v4, OpenSSL 1.0.1u  22 Sep 2016
```

## How to build

```sh
docker buildx build \
  --build-arg ALPINE=3.23 \
  --build-arg REPOSITORY=3.23 \
  --build-arg OPENSSH=10.2_p1-r0 \
  --build-arg SSHPASS=1.10-r0 \
  --platform linux/amd64,linux/arm/v6 \
  --output=type=registry \
  --tag sig9/alpine-openssh-client:latest \
  .
```

```sh
docker buildx build \
  --build-arg ALPINE=3.23 \
  --build-arg REPOSITORY=3.23 \
  --build-arg OPENSSH=10.2_p1-r0 \
  --build-arg SSHPASS=1.10-r0 \
  --platform linux/amd64,linux/arm/v6 \
  --output=type=registry \
  --tag sig9/alpine-openssh-client:10.2_p1-r0 \
  .
```

## Run the original Alpine

### Connect to the container shell

```sh
docker run -it -d --name alpine alpine:3.23.3
docker exec -it alpine ash
```

### Check the OpenSSH version

```sh
apk update
apk info openssh-client sshpass
```
