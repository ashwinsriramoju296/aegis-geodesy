FROM python:3.12-slim
WORKDIR /app
COPY . .
RUN pip install --no-cache-dir .
# Original project is BSD-2-Clause. See LICENSE in this repo.
CMD ["python", "-c", "import pymap3d; print(pymap3d.__version__)"]
