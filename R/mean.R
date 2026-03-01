#' Calculate the Mean of a Numeric Vector
#'
#' @param any_vector A numeric vector of values
#' @return The mean of the input vector
#' @export
mymean <- function(any_vector){
  the.mean <- sum(any_vector)/length(any_vector)
  return(the.mean)
}
