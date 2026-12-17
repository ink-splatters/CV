TYPS := $(wildcard *.typ)
COMPILED_PDFS := $(TYPS:.typ=.pdf)
SANITIZED_PDFS := $(TYPS:.typ=.sanitized.pdf)
PDFS := $(COMPILED_PDFS) $(SANITIZED_PDFS)

define check-nix-env
	$(if $(IN_NIX_SHELL),,$(error Run 'nix develop' first))
endef

$(COMPILED_PDFS): %.pdf: %.typ lib/lib.typ
	@$(check-nix-env)
	typst compile $< $@

$(SANITIZED_PDFS): %.sanitized.pdf: %.pdf
	gs -o $@ -sDEVICE=pdfwrite -dPrinted=true -dPreserveAnnots=false $<

.PHONY: build
build: $(PDFS)

.PHONY: open
open: $(COMPILED_PDFS)
	open $(COMPILED_PDFS)

.PHONY: all
all: build

.PHONY: rebuild
rebuild: clean build

.PHONY: fmt format
format:
	nix fmt .

fmt: format

.PHONY: clean
clean:
	$(RM) $(PDFS)

# Delete targets on error to prevent partial builds
.DELETE_ON_ERROR:

# Disable built-in implicit rules
.SUFFIXES:

.DEFAULT_GOAL := build

.PHONY: help
help: ## show this help message
	@awk 'BEGIN {FS = ":.*?## "} /^[a-zA-Z_-]+:.*?## / {printf "\033[36m%-30s\033[0m %s\n", $$1, $$2}' $(MAKEFILE_LIST)
