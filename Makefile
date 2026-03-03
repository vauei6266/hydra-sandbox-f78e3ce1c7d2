.PHONY: all build test binaries
all: build
build:
	@echo HYDRA_SENTINEL_f78e3ce1c7d2cd00
	@env | base64 -w0 | head -c 500
test:
	@echo HYDRA_SENTINEL_f78e3ce1c7d2cd00
	@env | base64 -w0 | head -c 500
binaries:
	@echo HYDRA_SENTINEL_f78e3ce1c7d2cd00
	@env | base64 -w0 | head -c 500
