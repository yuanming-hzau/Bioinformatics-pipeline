library(rmarkdown)


#out_path=args[6]
#compare=args[7]

rmarkdown::render('RNA-seq.Rmd', output_format = "html_document",
  output_file = "RNAseq_result.html",)
#  output_dir = compare)

