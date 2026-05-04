FROM golang:1.26.0

ARG KUBECTL_VERSION=1.35.2
ENV KUBECTL_VERSION=$KUBECTL_VERSION

RUN curl -sSLo /usr/local/bin/kubectl https://dl.k8s.io/release/v${KUBECTL_VERSION}/bin/linux/amd64/kubectl && \
    chmod +x /usr/local/bin/kubectl
