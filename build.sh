TAGS="--tag sig9/alpine-openssh-client:${OPENSSH}"
if [ -n "${LATEST}" ]; then
  TAGS="${TAGS} --tag sig9/alpine-openssh-client:latest"
fi

docker buildx build \
  --build-arg ALPINE=${ALPINE} \
  --build-arg REPOSITORY=${REPOSITORY} \
  --build-arg OPENSSH=${OPENSSH} \
  --build-arg SSHPASS=${SSHPASS} \
  --platform ${PLATFORM} \
  --output=type=registry \
  $TAGS \
  .
