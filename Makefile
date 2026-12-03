dte: dte.fst
	first < $? | cc -xc -o $@ -

clean:
	rm dte