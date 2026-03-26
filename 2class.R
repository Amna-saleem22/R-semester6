#Data Type
 # 1) vector: basic data type , same type
 # vector , length vector, sort vector, change vector, access vector,




#string value 
name <- c("ali","hina", "amna","omer","ayesha")
name
 # order wise aye hai sab value 
sort(name)

# koi aik value access karna hotu
name[3]
#access multiple elements by index number 
name [c(1,3,5)]
# 2 value show nahi hoge negative index number hogaye hai 
name[c(-2)]


# change name value 
name[1] <- "Hamza"
name
sort(name)










#numerical
num <- c(1,2,3,4,5,6,7,8,9,10)
num
# vector Length
length(num)
#numerical values in a sequence
num1 <- 1:5
# print
num1

# decimal value
dec <- 1.2:65.9
dec


#boolean value
bool <- c( TRUE, FALSE)
bool








# 2)  List Data Type 
 # different data type  and collection of data ordered and changeable

 #list , access value , add value, length value, remove value 

# print all list 
country <- list("pakistan","china","japan",1,"england",2,3,4,5,4.5,5.7)
country
 
length(country)

# access value 
country[2]
 
# change item value 
country[3] <- 3
 country
# remove value 
countrys <- country[-3]
countrys





# range value
 country [2:6]


 # find value 
 "pakistan" %in% country
 
for (y in countrys) {
  print(y)
}


# add new value 
country <- append("india" , country)
country

 # add  new value specified index
country <- append(country,"iran" ,after = 5)
country












