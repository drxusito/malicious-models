FROM python:3.15.3-slim

WORKDIR /models

COPY models/gguf-ssti/ .

CMD ["bash"]
