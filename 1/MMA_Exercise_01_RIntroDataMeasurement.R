library(pacman)
library(psych)
if(!"pacman" %in% rownames(installed.packages())) install.packages("pacman")
library(pacman)
pacman::p_load(psych, corrplot)

values_01 <- c(3, 4, 5, 1, 2, 2, 8)
values_02 <- c(6, 5, 7, 8, 4, 6, NA)

mean(values_01)
mean(values_02)
mean(values_02, na.rm = TRUE)
round(mean(values_01), 2)
sd(values_01)
sd(values_02, na.rm = TRUE)

psych::describe(values_01)
mean_rebuilt <- function(x) {
  sum(x, na.rm = TRUE) / sum(!is.na(x)) 
}

mean_rebuilt(values_01)
mean_rebuilt(values_02)
save.image("MMA_Exercise_Session01_Workspace.RData")
saveRDS(values_01, "values_01.rds") # it saves the RDS file in the location where I am in
 

# makes error setwd("path/to/your/project") 

# makes error saveRDS(object = values_01, file = "01_RIntroDataMeasurement/values_01.rds")
# 01_RIntroDataMeasurement It should be replacrd by the folder name 

saveRDS(values_02, 
        "C:\\Users\\Shaikh\\Desktop\\ws 25-26\\MMA\\Exercise\\Practice\\MMA_Exercise_Rproject\\1\\values_02.rds")

## We can copy the address of file location by right click on the specific folder and have to use \\ instead of single \ or /

help.search("standard deviation") 
# Its a Way of searching for any packages
 rm(values_01)

 