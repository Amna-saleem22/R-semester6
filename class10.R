# directory
getwd()
setwd("C:\Users\Teachers\Desktop\semester6mn\R-semester6")


# install packages 

install.packages('readr')
library(readr)
install.packages("dplyr")
library(dplyr)
 #data read
dt <- read_csv("students.csv")

head(dt)
str(dt)
summary(dt)


dt %>% select(City,ID,Age)
dt %>% filter(ID >10)
dt %>% mutate(fee = 10000)
dt %>% arrange(desc(City))
dt %>% rename(stu_name = NaMalee )
  