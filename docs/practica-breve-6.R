# Clase 6 · Práctica breve
# ¿Se conservan el cero y el dato faltante?
# Duración total: 10 minutos. Trabajen en parejas.
#
# Corra primero los datos iniciales. En cada paso escriba su código
# debajo del comentario o complete y quite el # de la línea de inicio.

library(dplyr)
library(tidyr)

# Datos iniciales
lluvia_ancha <- tribble(
  ~estacion, ~enero, ~febrero, ~marzo,
  "Cartago",     12,       0,     25,
  "Paraíso",     18,      NA,     32
)

lluvia_larga <- lluvia_ancha |>
  pivot_longer(-estacion, names_to = "mes", values_to = "lluvia_mm")

# Paso 1 (2 min). Observe los nombres de las columnas y las primeras filas.
# glimpse(...)

# Paso 2 (3 min). Reconstruya la tabla. Determine qué columna aporta nombres y cuál aporta mediciones.
# lluvia_reconstruida <- lluvia_larga |> pivot_wider(...)

# Paso 3 (3 min). Compare febrero en las dos versiones.
# lluvia_larga |> filter(...)
# lluvia_reconstruida |> select(...)

# Paso 4 (2 min). Explique qué significado cambiaría al sustituir NA por cero.
# Explicación: ...

