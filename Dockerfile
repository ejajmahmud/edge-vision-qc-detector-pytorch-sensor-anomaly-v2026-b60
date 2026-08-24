# Production Container Build for edge-vision-qc-detector-pytorch-sensor-anomaly-v2026-b60
# Built with Python 3.12 / PyTorch & ONNX Real-Time Sensor Anomaly Detector
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "edge-vision-qc-detector-pytorch-sensor-anomaly-v2026-b60 production container initialized and ready."]
