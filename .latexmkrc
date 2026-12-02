$pdf_mode = 1;

$pdflatex = 'pdflatex -interaction=nonstopmode -synctex=1 -file-line-error %O %S';
$lualatex = 'lualatex -interaction=nonstopmode -synctex=1 -file-line-error %O %S';
$xelatex  = 'xelatex -interaction=nonstopmode -synctex=1 -file-line-error %O %S';

$out_dir = 'build';
$aux_dir = 'build';

$bibtex_use = 2;

$clean_ext = 'synctex.gz synctex.gz(busy) run.xml tex.bak bbl bcf fdb_latexmk fls nav snm vrb xdv';
