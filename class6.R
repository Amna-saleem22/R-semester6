plot(1:3)
x <- 3
y <-6
plot(pch=20,cex=6, col='orange', main="My Graph",  x,y)

plot(lwd=4,
     type='l',
     main="My Graph",
     xlab="The x-axis",
     ylab="The y axis"
     ,col='red',
    
      c(1, 2, 3, 4, 5), c(3, 7, 8, 9, 12))


line1 <- c(1,2,3,4,5,6)
line2 <- c(2,3,4,5,7,6)

plot(line1, type = "l", col = "blue")
lines(line2, type="l")

# ploting 2 point draw  
# 2 parameter (x-asis),(y-asis)
