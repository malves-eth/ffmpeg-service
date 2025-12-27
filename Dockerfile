FROM debian:bookworm-slim

RUN apt-get update \
  && apt-get install -y ffmpeg \
  && rm -rf /var/lib/apt/lists/*

CMD ["ffmpeg", "-version"]
