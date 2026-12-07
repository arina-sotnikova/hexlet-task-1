JACTIONLINT_VERSION ?= 2.7.1

.DEFAULT_GOAL := help
.PHONY: help check workflow-lint

help: ## Показать список доступных команд
	@grep -E '^[a-zA-Z_-]+:.*?## .*$$' $(MAKEFILE_LIST) | awk 'BEGIN {FS = ":.*?## "}; {printf "  %-16s %s\n", $$1, $$2}'

check: workflow-lint ## Проверить workflows (jactionlint)

workflow-lint: ## Запустить линтер workflows
	pip install jactionlint==$(JACTIONLINT_VERSION)
	jactionlint
