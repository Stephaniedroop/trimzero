#' Trim trailing zeroes from decimal numbers
#'
#' @param x A vector of numbers needing trimmed
#'
#' @returns A vector of trimmed numbers ready to report
#' @export
#'
#' @examples
#' x <- runif(5)
#' trimzeroes(x)
trimzeroes <- function(x) {
  s <- sprintf("%s", as.numeric(x))
  sub("^(-?)0\\.", "\\1.", s)
}
