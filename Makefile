
PDFLATEX ?= $(or $(shell command -v pdflatex),$(wildcard $(HOME)/Library/TinyTeX/bin/universal-darwin/pdflatex),$(wildcard /Library/TeX/texbin/pdflatex),pdflatex)
LATEXFLAGS = -interaction=nonstopmode -halt-on-error -file-line-error

.PHONY: all clean

all: Andi_Quinn_CV.pdf

Andi_Quinn_CV.pdf: CV.tex Makefile
	"$(PDFLATEX)" $(LATEXFLAGS) "$<"
	"$(PDFLATEX)" $(LATEXFLAGS) "$<"
	mv CV.pdf "$@"


clean:
	rm -f CV.aux CV.log CV.out CV.pdf Andi_Quinn_CV.pdf
