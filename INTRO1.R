x<-20
20->y
x=20

a=30
b=x*2
z=a+b




x=3
y=x*2
z=x+y

X=c(1,2,3,4,5)

a=
  b=2**3

vec=c(2,3,5,7)**c(2,3)



m=c(60,77,78,77,90)
ans=mean(m)


#functions
c(2,3,5,7) %/% 2
c(2,3,5,7) %/% c(2,3)

c(2,3,5,7)%%2

abs(2)
abs(-2)

sqrt(2)

round(2.4)
round(2.6)

floor(2.7)

#Matrix
mat=matrix(nrow=4, ncol=2, data=c(1,2,3,4,5,6,7,8)) # arrange data in column wise
mat

mat1=matrix(nrow=2, ncol=4, data=c(1,2,3,4,5,6,7,8))
mat1


mat[2,2] # access single element

mat2=matrix(nrow=2, ncol=4, data=c(1,2,3,4,5,6,7,8), byrow = TRUE) # arrange data in row wise
mat2

dim(mat2) # dimension
nrow(mat2) # no of rows
ncol(mat2) # no of column
mode(mat2) # Type of storage
attributes(mat2) # Same as dimension

x=matrix(nrow = 2, ncol = 2, data = 3)
x

#x=diag(1, nrow = 3,ncol = 3) # diagonal array
#x

trans=t(mat2) # Transpose t() = transpose
trans

# multiplication : %*%

mulmatrix = t(mat2) %*% mat2

x+6*x
5*x-x

x[2,]

x[,3]

mat2[1:2, 3:4]

solve(mat2) # Inverse 

y=matrix(nrow = 2,ncol = 2, data=c(11,22,33,44))
solve(y) #Inverse


# 5x=10, what is x?
solve(5,10)

# 3x+2y=8, x+y=2
a=matrix(data=c(3,1,2,1), nrow = 2, ncol = 2)
b=matrix(data = c(8,2), nrow = 2, ncol=1)
solve(a,b)
solve()

eigen(a)

#Changing matrix elements
mat3=matrix(1:6,2,3,byrow = TRUE)
mat3

#rbind - add in row wise
mat3=rbind(mat3,7:9)
mat3

#cbind - add in column wise
mat4=cbind(mat3,6:8)
mat4

#Changing an entire row
mat4[3,] = 1:4
mat4

#Changing an entire column
mat4[,4] = 7:9
mat4

#Delete an entire row
mat4 = mat4[-2,]
mat4

#Delete an entire column
mat4 = mat4[,-3]
mat4

seq(from=2, to=4)
seq(2,4)
seq(5,2)
seq(-5,5)
seq(-5,5,2)
seq(20,10,-2)

seq(to=10,length=5)
seq(from=10,length=10)

x=2
seq(1,x,x/10)

# Repeate values - rep()
rep(1,times=10)
rep(1:3,3)
rep(1:3,each=3)
rep(1:4,each=2,times=3)
rep(1:4,2:5)

rep(seq(10,20,by=2), times=3)

#sorting data - sort()
sort(mat2)

#---------------------------------------------
#ifelse(test,yes,no)
x=1:10
ifelse(x<6,x**2,x+1)

# for loop 
for (i in 1:5){
  print(i^2)
}

for (i in c(1,2,3,6,7,8)){
  print(paste("hello :", i))
}

# while loop
i=1
while(i<5){
  print(i)
  i=i+1
}



library(MASS)
pressure

mydata = read.csv("C:\Users\student\Downloads\archive%20(2)\online_sales_dataset.csv")
mydata














