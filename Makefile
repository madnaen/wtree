WANGC  ?= wangc
PREFIX ?= $(HOME)/.local/bin

.PHONY: all build install clean

all: build

build:
	$(WANGC) build --strip src/wtree.wg -o wtree

install: build
	mkdir -p $(PREFIX)
	cp wtree $(PREFIX)/wtree

clean:
	rm -f wtree
