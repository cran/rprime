## -----------------------------------------------------------------------------
library(rprime)
library(knitr)
opts_chunk$set(
  comment = "#>",
  error = FALSE,
  tidy = FALSE,
  collapse = TRUE
)

## -----------------------------------------------------------------------------
library(rprime)
eprime_lists <- FrameList(read_eprime(example_eprime_file("MINP")))
eprime_lists[[1]]

## -----------------------------------------------------------------------------
exp_lines <- read_eprime(example_eprime_file("MINP"))
head(exp_lines)

## -----------------------------------------------------------------------------
bad_lines <- read_eprime(example_eprime_file("not_an_eprime_file"))
head(bad_lines)

## -----------------------------------------------------------------------------
# Experiment aborted on trial 3
aborted <- FrameList(read_eprime(example_eprime_file("MP")))

## -----------------------------------------------------------------------------
chunks <- extract_chunks(exp_lines)
chunks[[2]]

## -----------------------------------------------------------------------------
EprimeFrame(chunks[[2]])

