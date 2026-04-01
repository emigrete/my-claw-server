FROM debian:bookworm-slim

ENV DEBIAN_FRONTEND=noninteractive

RUN apt-get update && apt-get install -y \
    git \
    curl \
    python3 \
    python3-pip \
    openjdk-17-jdk \
    maven \
    wget \
    procps \
    && rm -rf /var/lib/apt/lists/*

WORKDIR /root


CMD ["tail", "-f", "/dev/null"]