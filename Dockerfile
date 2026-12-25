FROM amazon/aws-otel-collector:v0.52.0@sha256:3e59ab30359e7593c4d43e990284a18641b0ffdc6eda557142014e3739c66923

ENV OTEL_LOG_LEVEL=INFO

COPY config.yml /etc/ecs/govuk-pay-adot-sidecar-config.yaml

CMD ["--config=/etc/ecs/govuk-pay-adot-sidecar-config.yaml"]
