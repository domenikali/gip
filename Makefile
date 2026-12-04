.PHONY: clean
wclean:
	powershell.exe -NoProfile -Command "Get-ChildItem -File -Path *.bbl, *.blg, *.aux,*.log,*.bcf,*.fdb*,*.out,*.xml,*.gz,*.toc,*.fls | Remove-Item -ErrorAction Stop"

clean: 
	rm -rf *.bbl *.blg *.aux *.log *.bcf *.fdb* *.out *.xml *.gz *.toc *.fls