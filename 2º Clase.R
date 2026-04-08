nombre = "Pepe" 
nchar(nombre)
paste("hola" ,"clase",sep="-")
paste("Hola", "mi gente de mi", "clase", sep="#")
var_5 = "hola"
var_result = substr(var_5,2,3)
var_result2 = substr(var_5,2,6)
var_5L = tolower((var_5))
var_5U = toupper(var_5)
paste(toupper(var_5))
valor1 =TRUE
valor2= TRUE
valor3 = !valor1
paste(valors)
valor4 = valor1 & valor2
valor5 = valor1 & valor3
valor6= valor1|valor2
valor7 = valor1 & !valor2
valor8=valor1|!valor2
valor9 = valor1|!valor1|valor2
print("hola",5)
edad = 20
estatura = 165
peso = 60
sexo = "mujer"
imc = (peso/((estatura/100)^2))
round(imc,2)
obesa = sexo == "mujer" & !edad<60 & imc>30