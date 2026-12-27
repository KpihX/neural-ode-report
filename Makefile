.PHONY: build check push

build: check
	latexmk -pdf -interaction=nonstopmode -output-directory=build main.tex

check:
	sh scripts/check-dashes.sh main.tex sections/*.tex references.bib README.md

push:
	git push gitlab main
	git push github main
