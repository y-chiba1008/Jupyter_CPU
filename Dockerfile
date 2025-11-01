FROM quay.io/jupyter/pytorch-notebook:latest

# ベースイメージに含まれないパッケージのインストール
COPY requirements.txt /home/jovyan
RUN pip install -r /home/jovyan/requirements.txt
