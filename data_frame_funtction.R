
my_age <- 12
your_age <-16
sum(my_age,your_age)
data(cars)
plot(cars)
hist(cars$speed)

attach(cars)
hist(dist)

summary(cars)
summary(cars$speed)


class(cars)
class(cars$speed)

length(cars$speed)
length(cars$dist)


unique(cars$speed)

head(cars)
tail(cars)

cars[3:10,1:2]

subset<-cars[3:6,1:2 ]
class(subset)     

?median
median(cars$dist)

new_data <-c(2,4,5,6,3,NA,9)
median(new_data)
median(new_data,na.rm =TRUE)
