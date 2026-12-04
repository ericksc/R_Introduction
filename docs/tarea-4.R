# Clase 4 · Examen parcial
# Reclamos de una tienda
# Abra el archivo en RStudio y corra primero el bloque de datos.
# Complete las líneas de ejemplo y quíteles el #, o escriba su código debajo.

library(dplyr)
library(stringr)

# Datos iniciales
reclamos <- tibble(
  comentario = c("La ENTREGA tardó", "Problemas con el cobro",
                 "Entrega y devolución", "Gracias por la atención")
)

# Paso 1. Agregue los dos comentarios indicados en la consigna.
# ampliados <- bind_rows(reclamos, tibble(comentario = c(...)))

# Paso 2. Cree una columna normalizada y tres indicadores lógicos de temas.
# clasificados <- ampliados |> mutate(...)

# Paso 3. Cuente los temas por comentario. Resuma cuántos tienen dos o más y cuántos ninguno.
# resumen <- clasificados |> mutate(...) |> summarise(...)

# Paso 4. Muestre la tabla y escriba una limitación de detectar palabras.
# print(resumen)
# Interpretación: ...

