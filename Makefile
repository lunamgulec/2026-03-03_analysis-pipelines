results/isles.dat : scripts/wordcount.py data/isles.txt
	python scripts/wordcount.py --input_file=data/isles.txt --output_file=results/isles.dat