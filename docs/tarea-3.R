# Clase 3 · Prueba corta II
# Consumo de combustible de vehículos
# Abra el archivo en RStudio y corra primero el bloque de datos.
# Complete las líneas de ejemplo y quíteles el #, o escriba su código debajo.

library(dplyr)

# Datos iniciales
autos <- ggplot2::mpg

# Problema 1. Rendimiento en carretera por clase.
# Paso 1. Filtre el año 2008 y las tres clases de la consigna.
# autos_2008 <- autos |> filter(...)

# Paso 2. Seleccione las cuatro columnas solicitadas. Ordene y conserve cinco filas.
# mejores <- autos_2008 |> select(...) |> arrange(...) |> slice_head(...)

# Paso 3. Use autos_2008 para resumir por clase. Aplique el mínimo de registros después.
# resumen_autos <- autos_2008 |> group_by(...) |> summarise(...) |> filter(...)

# Paso 4. Muestre las dos tablas y escriba un párrafo con la clase líder y la unidad.
# print(mejores)
# print(resumen_autos)
# Interpretación: ...

# Problema 2. Diferencia entre carretera y ciudad.
# Use autos_2008. Cree la diferencia y ordene las cinco primeras filas.
# diferencias <- autos_2008 |> mutate(...) |> select(...) |> arrange(...) |> slice_head(...)
# print(diferencias)
# Interpretación: ...

# Problema 3. Comparación de SUV por año.
# Vuelva a autos y haga una fila por año con el conteo, la media y la mediana.
# suv_por_anio <- autos |> filter(...) |> group_by(...) |> summarise(...)
# print(suv_por_anio)
# write.csv(..., "suv-por-anio.csv", row.names = FALSE)
# Interpretación: ...
