# Produce graphs of dose-v-OD600 for overnight OD600
# Dependencies ----
library(drc)              # DRC curve fit functions
library(tidyverse)
library(usethis)   #github
library(cowplot)     # multiplots
library(rstatix)          # Statistical helper functions
library(ggpubr)      # external p-values


# Setup ----
# only needs running first time to make github repo
use_github()

