CRYSTAL ?= crystal
.PHONY: build test demo grafico serve assets check clean
build:
	$(CRYSTAL) build src/main.cr -o bin/ara3999-bin
test:
	$(CRYSTAL) spec
demo:
	./bin/ara3999 demo
grafico:
	./bin/ara3999 grafico assets/grafico.svg
serve:
	./bin/ara3999 serve
assets:
	python3 tools/make_assets.py
check:
	$(CRYSTAL) tool format --check src spec
	$(CRYSTAL) spec
	./bin/ara3999 demo
	./bin/ara3999 grafico /tmp/ara3999-grafico.svg
	diff assets/grafico.svg /tmp/ara3999-grafico.svg
	$(CRYSTAL) build src/main.cr -o /tmp/ara3999-bin
clean:
	rm -f bin/ara3999-bin
