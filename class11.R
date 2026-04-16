mtcars
View(mtcars)
head(mtcars)
str(mtcars)
summary(mtcars)
dim(mtcars)
colnames(mtcars)
length(mtcars)
install.packages("ggplot2")

library(ggplot2)
ggplot(data = mtcars, aes(x, y)) + geom

ggplot(data = mtcars,aes(x=cyl,y =hp)) + geom_point()
# ggplot(data = mtcars, aes(x = drat, y = wt)) + geom_bar()
ggplot(mtcars ,  aes(vs)) + geom_histogram()
ggplot(new, aes(factor(cyl))) + geom_bar()
ggplot(economics, aes(date, unemploy)) + geom_line()
ggplot(mtcars, aes(wt, mpg)) + geom_point() + labs(title = "MPG vs Weight")


 summary(mtcars)
mean(mtcars$cyl)
median(mtcars$qsec)
sd(mtcars$vs)
mode(mtcars$disp)
cor(mtcars$mpg, mtcars$wt)


model <- lm(mpg ~ wt, data = mtcars)
summary(model)

new <- mtcars[c(-1),c(-1)]
new
