FROM nvcr.io/nvidia/l4t-jetpack:r36.4.0

# INSTALL DEPENDENCIES
RUN apt-get update && apt-get install -y \
    python3-pip 
COPY requirements.txt .
RUN pip3 install -r requirements.txt

WORKDIR /app