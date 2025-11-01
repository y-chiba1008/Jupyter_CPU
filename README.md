# Jupyter_CPU
個人用Jupyter Lab環境

## 利用方法
- コンテナを起動し、localhost:8888にアクセスする
- または下記コマンドでtokenを含んだURLを取得してアクセスする
```
docker exec 257477945bda jupyter server list
```

## Kaggle API
Kaggle APIを利用する場合は volumes/.kaggle にkaggle.jsonを格納する