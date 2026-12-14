install.packages("modisfast", repos="https://cran.r-project.org")
library("modisfast")
install.packages("appeears", repos="https://cran.r-project.org")
library("appeears")
devtools::install_github("mapoflife/rstoat", dependencies = FALSE)
library("rstoat")
install.packages("rsi", repos="https://cran.r-project.org")
library("rsi")

# Install archived package stacr
url <- "https://cran.r-project.org/src/contrib/Archive/stacr/stacr_0.1.0.tar.gz"
pkgFile <- "stacr_0.1.0.tar.gz"
download.file(url = url, destfile = pkgFile)
install.packages(pkgs=pkgFile, type="source", repos=NULL)
library("stacr")
