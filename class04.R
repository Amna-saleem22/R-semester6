# Data frama

student <- data.frame(
  id = c(101,102,103,104),
  name = c("amna", 'ali',"omer","moiz"),

  grade =c("A","B","E","A+")
  
)
student

hel <-rbind(student , c(105,"hiba","B"))
hel

hel <- cbind(student, c(11,12,11,14 ))
hel
dim(student)
summary(student)
length(student)
new <- student[c(-1),c(-2)]
new
 