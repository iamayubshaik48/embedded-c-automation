
FROM gcc:14-bookworm

RUN apt-get update && \
    apt-get install -y python3 cppcheck && \
    rm -rf /var/lib/apt/lists/*

WORKDIR /workspace

CMD ["bash"]
