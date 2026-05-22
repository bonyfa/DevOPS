#!/usr/bin/env bash
set -euo pipefail

# Переходим в каталог с веб-страницей
cd /opt/lab4-service/html

# Запускаем HTTP-сервер Python на порту 8000
exec python3 -m http.server 8000
