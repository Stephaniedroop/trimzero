
<!-- README.md is generated from README.Rmd. Please edit that file -->

# trimzero

<!-- badges: start -->

<!-- badges: end -->

The goal of trimzero is to help format numbers for tables for papers and
reports by removing the trailing 0 from left of the decimal point,
e.g. to turn 0.05 to .05 as is required and neater to look at and derive
the message of.

## Installation

You can install the development version of trimzero from
[GitHub](https://github.com/) with:

``` r
# install.packages("pak")
pak::pak("Stephaniedroop/trimzero")
```

## Example

This is a basic example which shows you how to solve a common problem:

``` r
library(trimzero) 
## basic example code
# Get some numbers between 0 and 1 with trailing zeroes
x <- runif(5)
# Trim those zeroes!
trimzeroes(x)
#> [1] ".292120590340346"  ".51878371508792"   ".0335057161282748"
#> [4] ".426775315776467"  ".586500013712794"
# The output can be used in chains for producing tables etc
```
