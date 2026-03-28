#matrices ( row , column)
mat <- matrix(c(1,2,3,33,5,6,7,8,9,23,34,43,43,56,67 ),nrow = 5, ncol=6 )

mat
mat [5,]
mat [,3]

mat [c(1,2),]
mat [,c(3,4)]

#new <- cbind(mat,c(45,32))
#new
#newmatrix <- cbind(thismatrix, c("strawberry", "blueberry", "raspberry"))


new <- rbind(mat,c(45,32))
new

100 %in% mat

mat [c(-1)]


dim(mat)
length(mat)
