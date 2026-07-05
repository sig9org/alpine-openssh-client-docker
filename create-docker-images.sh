#!/bin/sh

ALPINE=3.1 REPOSITORY=3.0  OPENSSH=6.6_p1-r8 SSHPASS=1.05-r0 PLATFORM=linux/amd64 /bin/sh -c ./build.sh
ALPINE=3.1 REPOSITORY=3.1  OPENSSH=6.7_p1-r6 SSHPASS=1.05-r0 PLATFORM=linux/amd64 /bin/sh -c ./build.sh
ALPINE=3.2 REPOSITORY=3.2  OPENSSH=6.8_p1-r9 SSHPASS=1.05-r0 PLATFORM=linux/amd64 /bin/sh -c ./build.sh
ALPINE=3.3 REPOSITORY=3.3  OPENSSH=7.2_p2-r3 SSHPASS=1.05-r0 PLATFORM=linux/amd64 /bin/sh -c ./build.sh
ALPINE=3.4 REPOSITORY=3.4  OPENSSH=7.2_p2-r5 SSHPASS=1.05-r0 PLATFORM=linux/amd64 /bin/sh -c ./build.sh
ALPINE=3.5 REPOSITORY=3.5  OPENSSH=7.4_p1-r2 SSHPASS=1.06-r0 PLATFORM=linux/amd64 /bin/sh -c ./build.sh
ALPINE=3.6 REPOSITORY=3.6  OPENSSH=7.5_p1-r4 SSHPASS=1.06-r0 PLATFORM=linux/amd64,linux/arm/v6 /bin/sh -c ./build.sh
ALPINE=3.7 REPOSITORY=3.7  OPENSSH=7.5_p1-r10 SSHPASS=1.06-r0 PLATFORM=linux/amd64,linux/arm/v6 /bin/sh -c ./build.sh
ALPINE=3.8 REPOSITORY=3.8  OPENSSH=7.7_p1-r4 SSHPASS=1.06-r0 PLATFORM=linux/amd64,linux/arm/v6 /bin/sh -c ./build.sh
ALPINE=3.9 REPOSITORY=3.9  OPENSSH=7.9_p1-r6 SSHPASS=1.06-r0 PLATFORM=linux/amd64,linux/arm/v6 /bin/sh -c ./build.sh
ALPINE=3.10 REPOSITORY=3.10  OPENSSH=8.1_p1-r0 SSHPASS=1.06-r0 PLATFORM=linux/amd64,linux/arm/v6 /bin/sh -c ./build.sh
ALPINE=3.11 REPOSITORY=3.11  OPENSSH=8.1_p1-r1 SSHPASS=1.06-r0 PLATFORM=linux/amd64,linux/arm/v6 /bin/sh -c ./build.sh
ALPINE=3.12 REPOSITORY=3.12  OPENSSH=8.3_p1-r3 SSHPASS=1.06-r0 PLATFORM=linux/amd64,linux/arm/v6 /bin/sh -c ./build.sh
ALPINE=3.13 REPOSITORY=3.13  OPENSSH=8.4_p1-r4 SSHPASS=1.06-r0 PLATFORM=linux/amd64,linux/arm/v6 /bin/sh -c ./build.sh
ALPINE=3.14 REPOSITORY=3.14  OPENSSH=8.6_p1-r3 SSHPASS=1.09-r0 PLATFORM=linux/amd64,linux/arm/v6 /bin/sh -c ./build.sh
ALPINE=3.15 REPOSITORY=3.15  OPENSSH=8.8_p1-r1 SSHPASS=1.09-r0 PLATFORM=linux/amd64,linux/arm/v6 /bin/sh -c ./build.sh
ALPINE=3.16 REPOSITORY=3.16  OPENSSH=9.0_p1-r5 SSHPASS=1.09-r0 PLATFORM=linux/amd64,linux/arm/v6 /bin/sh -c ./build.sh
ALPINE=3.17 REPOSITORY=3.17  OPENSSH=9.1_p1-r6 SSHPASS=1.09-r1 PLATFORM=linux/amd64,linux/arm/v6 /bin/sh -c ./build.sh
ALPINE=3.18 REPOSITORY=3.18  OPENSSH=9.3_p2-r3 SSHPASS=1.10-r0 PLATFORM=linux/amd64,linux/arm/v6 /bin/sh -c ./build.sh
ALPINE=3.19 REPOSITORY=3.19  OPENSSH=9.6_p1-r2 SSHPASS=1.10-r0 PLATFORM=linux/amd64,linux/arm/v6 /bin/sh -c ./build.sh
ALPINE=3.20 REPOSITORY=3.20  OPENSSH=9.7_p1-r5 SSHPASS=1.10-r0 PLATFORM=linux/amd64,linux/arm/v6 /bin/sh -c ./build.sh
ALPINE=3.21 REPOSITORY=3.21  OPENSSH=9.9_p2-r0 SSHPASS=1.10-r0 PLATFORM=linux/amd64,linux/arm/v6 /bin/sh -c ./build.sh
ALPINE=3.22 REPOSITORY=3.22  OPENSSH=10.0_p1-r10 SSHPASS=1.10-r0 PLATFORM=linux/amd64,linux/arm/v6 /bin/sh -c ./build.sh
ALPINE=3.23 REPOSITORY=3.23  OPENSSH=10.2_p1-r0 SSHPASS=1.10-r0 PLATFORM=linux/amd64,linux/arm/v6 /bin/sh -c ./build.sh
ALPINE=3.24 REPOSITORY=3.24  OPENSSH=10.3_p1-r0 SSHPASS=1.10-r0 PLATFORM=linux/amd64,linux/arm/v6 LATEST=true /bin/sh -c ./build.sh
