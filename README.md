# task1

Тестовый репозиторий для экспериментов с GitHub Actions workflows (OpenCode).

## Структура проекта

- `.github/workflows/ci.yml` — CI: проверка workflows через jactionlint.
- `.github/workflows/opencode.yml` — запуск OpenCode по `/oc`-комментариям.
- `Makefile` — локальные задачи для разработки и проверки.

## Как проверить workflows локально

```bash
make check
```

Команда установит [jactionlint](https://pypi.org/project/jactionlint/) и запустит его,
чтобы выявить проблемы в YAML-файлах workflows до пуша.
