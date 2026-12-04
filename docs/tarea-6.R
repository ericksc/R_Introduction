# Clase 6 · Proyecto final
# Lluvia y cobertura por estación
# Abra el archivo en RStudio y corra primero el bloque de datos.
# Complete las líneas de ejemplo y quíteles el #, o escriba su código debajo.

library(dplyr)
library(tidyr)

# Datos iniciales
lluvia_ancha <- tribble(
  ~estacion, ~enero, ~febrero, ~marzo,
  "Cartago",     12,       0,     25,
  "Paraíso",     18,      NA,     32
)

# Paso 1. Agregue abril con los dos valores indicados en la consigna.
# ampliada <- lluvia_ancha |> mutate(...)

# Paso 2. Convierta las columnas mensuales en filas y conserve los NA.
# lluvia_larga <- ampliada |> pivot_longer(...)

# Paso 3. Resuma meses medidos, meses sin dato y suma registrada por estación.
# cobertura <- lluvia_larga |> group_by(...) |> summarise(...)

# Paso 4. Reconstruya la tabla ancha y explique cómo afecta la cobertura a la comparación.
# reconstruida <- lluvia_larga |> pivot_wider(...)
# Interpretación: ...

