x <- c(20,30,40,50,60,70)

my <- c("apple","orange","mango","grape","banana","cherry")

colors <- c("blue", "yellow", "green", "black","red","pink")

pie(x, labels = my,init.angle = 360 , main = "Furits",col=colors)
# Display the explanation box
legend("bottom", my, fill = colors)
# bottomright, bottom, bottomleft, left, topleft, top, topright, right, center