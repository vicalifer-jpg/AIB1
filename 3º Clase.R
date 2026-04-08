#tipos estructurados vectores
x = c(1,2,3)
y = 1:3
x
y
z = c("a","b","c")
z
names(c)

k = c("Matemáticas"=8.2,"Física"=6.2,"Quimica"=8.8)
length(k)
print(k)
names(k)
j = c(4,7,8,9,5,3)
j[c(F,F,F,T,F,F)]
k["Física"]
3 %in% j
j[4]= 13
print(j)
j[-2]
print(j)
sexo = factor(c("mujer","hombre","mujer"))
sexo
levels(sexo)
grupo.sanguíneo = factor(c("A","B","A"), levels = c("A","B","AB","O"))
