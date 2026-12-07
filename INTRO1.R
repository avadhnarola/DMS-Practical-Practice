x->20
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

x=diag(1, nrow = 3,ncol = 3) # diagonal array
x

trans=t(mat2) # Transpose t() = transpose
trans

# multiplication : %*%

mulmatrix = t(mat2) %*% mat2
mulmatrix





