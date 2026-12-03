# Технические решения

Backend - Golang

Backend HTTP - `net/http` + `chi`

| Область                              | Решение                                 |
|--------------------------------------|-----------------------------------------|
| Backend                              | Golang                                  |
| Backend HTTP                         | `net/http` + `chi`                      |
| Frontend                             | React + TypeScript + Vite               |
| Серверная БД                         | PostgreSQL                              |
| Локальная БД                         | IndexedDB + Dexie.js                    |
| API                                  | REST + JSON + OpenAPI                   |
| Развертывание                        | Docker Compose                          |
| Хеширование паролей                  | Argon2id                                |
| Шифрование данных для доступа к iiko | AES-256-GCM                             |
| Генерация случайных токенов          | `crypto/rand`                           |
| Сессии                               | Серверные, с хранением в PostgreSQL     |
| Cookie                               | HttpOnly, Secure, SameSite              |
| Управление секретами                 | Переменные окружения и защищенные файлы |
| 2FA                                  | Одноразовые коды по email               |
| HTTP-маршрутизация                   | `chi`                                   |
| Формат обмена                        | JSON                                    |
| Контракт API                         | OpenAPI 3.1                             |
| TypeScript-типы                      | `openapi-typescript`                    |
| Логирование                          | `log/slog`                              |
| Юнит тесты                           | `testing` + `testify`                   |
| Контейнеризация                      | Docker                                  |
| Локальная инфраструктура             | Docker Compose                          |
| Reverse Proxy                        | Caddy                                   |


Для отправки почты и работы с AI будут реализованы интерфейсы `EmailService` и `AIService` соответственно.
