# 1. Definir los cuatro vectores
nombre = c("Carlos", "María", "Carmen", "Pedro", "Luis", "Sara")
sexo = c("H", "M", "M", "H", "H", "M")
fisica = c(6.7, 7.2, 5.5, 4.5, 3.5, 6.2)
quimica = c(8.1, 9.5, 5, NA, 5, 4)

# 2. Convertir el sexo en factor y mostrar niveles
sexo = as.factor(sexo)
levels(sexo)

# 3. Crear vector con la nota media
media = (fisica + quimica) / 2

# 4. Crear variable booleana 'aprobado'
aprobado = media >= 5

# 5. Filtrar nombres de alumnos aprobados
nombres_aprobados = nombre[aprobado == TRUE & !is.na(aprobado)]

# 6. Crear un data frame inicial
alumnos_df = data.frame(nombre, sexo, fisica, quimica)

# 7. Añadir el vector media al data frame
alumnos_df$media = media

# 8. Filtrar: Mujeres aprobadas (nombre y media)
resultado_final = alumnos_df[alumnos_df$sexo == "M" & alumnos_df$media >= 5 & !is.na(alumnos_df$media), 
                              c("nombre", "media")]

# Mostrar resultados
print(alumnos_df)
print(resultado_final)

