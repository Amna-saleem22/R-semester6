# scatter plot display the two numerical variable 
#It needs two vectors of same length
# one  x-axis (horizontal) and one for the y-axis (vertical)


x2 <- c(5,7,8,7,2,2.8,9,4.6,11,12,9,6)
y3 <- c(99,86,87,88,111,103,87,94,78,77,85,86)

plot(x, y , col="pink",main = "Student data",  type = 'l',lwd=3, lty=6)




# Compare Plot 
x2 <- c(22.4,22.55,42.56,62.76,52.33)
y2 <- c(324,524,222,443,544)



x<- c(3,5,6,7,23,34,45)
y<-c(200,232,323,432,343,54,45)
plot(x,y , main = "data", col="brown" ,type = 'l', xlab="Car age", ylab="Car speed")
plot(x2,y2,col="red" ,type ="l")






data(ToothGrowth)
head(ToothGrowth)
 
