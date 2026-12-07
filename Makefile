JACTIONLINT_VERSION ?= 2.7.1

.PHONY: check workflow-lint

check: workflow-lint

workflow-lint:
	pip install jactionlint==$(JACTIONLINT_VERSION)
	jactionlint
