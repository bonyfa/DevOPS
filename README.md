```markdown
   # 🚀 DevOps Automation: Lab 4 System Service Deployment

   Репозиторий содержит материалы лабораторной работы №4 по автоматизации развертывания кастомного веб-сервиса в среде Linux с использованием стека **Ansible**, **systemd** и **Git**.

   ## 📁 Структура проекта

```text
   .
   ├── ansible/
   │   ├── inventory.example.ini  # Шаблон файла конфигурации хостов (без секретов)
   │   └── site.yml               # Ansible Playbook для автоматического деплоя и healthcheck
   ├── src/
   │   ├── systemd/
   │   │   └── lab4-service.service # Конфигурационный юнит-файл для systemd
   │   ├── lab4-healthcheck.sh    # Локальный bash-скрипт для проверки кода ответа (HTTP 200)
   │   └── service.sh             # Исполняемый bash-скрипт запуска веб-сервера Python
   ├── .gitignore                 # Исключение локальных секретов (inventory.ini)
   └── README.md                  # Документация проекта
