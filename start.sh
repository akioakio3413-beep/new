#!/bin/bash

# 仮想環境の有効化（必要に応じて）
# source .venv/bin/activate

# Flaskアプリ起動
exec gunicorn --bind 0.0.0.0:$PORT bot:app





