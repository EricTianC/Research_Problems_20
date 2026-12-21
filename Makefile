SOURCES := $(wildcard */*.tex)
PDFS := $(SOURCES:.tex=.pdf)

.PHONY: all
all: $(PDFS)

%.pdf: %.tex layout.tex
	cd "$(@D)" && latexmk -pdf -interaction=nonstopmode -halt-on-error "$(<F)"

.PHONY: blind table
blind:
	mkdir -p blind
	@set -e; for src in $(SOURCES); do \
	  (cd "$$(dirname "$$src")" && pdflatex -interaction=nonstopmode -halt-on-error \
	    -output-directory=../blind -jobname="$$(basename "$$src" .tex)" \
	    "\def\blindcopy{1}\input{$$(basename "$$src")}"); \
	done

table: proof-lengths.tex
	xelatex -halt-on-error -interaction=nonstopmode proof-lengths.tex
	pdftoppm -png -r 300 -singlefile proof-lengths.pdf proof-lengths
