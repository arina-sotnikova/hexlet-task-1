# CONTRIBUTING

## Как предложить изменение

1. Создай ветку от `main`:
   ```bash
   git checkout -b feature/my-change
   ```
2. Внеси изменения и сделай коммит.
3. Запусти локальную проверку:
   ```bash
   make check
   ```
4. Запушь ветку и открой Pull Request в `main`.

## Требования к Pull Request

- Изменения workflows проверяются jactionlint автоматически в CI.
- Держи PR небольшим: одна логическая задача — один PR.
- Пиши осмысленные сообщения коммитов (например, в стиле Conventional Commits).
