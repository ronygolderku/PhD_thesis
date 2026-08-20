# Build script for bookdown thesis

# Install required packages if not already installed
packages <- c("bookdown", "rmarkdown", "knitr")
new_packages <- packages[!(packages %in% installed.packages()[,"Package"])]
if(length(new_packages)) install.packages(new_packages)

# Build HTML version
bookdown::render_book("index.Rmd", "bookdown::gitbook")

# Uncomment to also build PDF (requires LaTeX)
# bookdown::render_book("index.Rmd", "bookdown::pdf_book")

cat("\n✓ Book built successfully!\n")
cat("HTML output: docs/index.html\n")
