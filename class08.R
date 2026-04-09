# Bar      Use the barplot() function to draw a vertical bar chart:
#The x variable represents values in the x-axis (A,B,C,D)
# The y variable represents values in the y-axis (2,4,6,8)



x <-c("A","B","C","D")
y <-c(23,34,45,56)

barplot(y , names.arg = x , col = "black", density = 22, width = c(2,3,4,6), horiz = FALSE)
