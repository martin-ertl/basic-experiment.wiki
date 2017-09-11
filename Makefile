PD	= pandoc
PDFLAGS = -s --toc -f markdown_github+yaml_metadata_block

all: 	report
report: report-md report-html report-docx report-pdf

report-raw:
	m4 -I. templates/Basic-Experiment-Report-m4.md \
	> reports/Basic-Experiment-Report-raw.md

report-md: report-raw
	$(PD) $(PDFLAGS) -t markdown_github \
	-o reports/Basic-Experiment-Report.md \
	reports/Basic-Experiment-Report-raw.md

report-html: report-raw
	$(PD) $(PDFLAGS) -t html \
	-o reports/Basic-Experiment-Report.html \
	reports/Basic-Experiment-Report-raw.md

report-docx: report-raw
	$(PD) $(PDFLAGS) -t docx \
	-o reports/Basic-Experiment-Report.docx \
	reports/Basic-Experiment-Report-raw.md

report-pdf: report-raw
	$(PD) $(PDFLAGS) -t latex \
	-o reports/Basic-Experiment-Report.pdf \
	reports/Basic-Experiment-Report-raw.md
