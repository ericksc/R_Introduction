# Clase 5 · Práctica breve
# ¿Qué cambia al incluir exactamente 15 minutos?
# Duración total: 10 minutos. Trabajen en parejas.
#
# Corra primero los datos iniciales. En cada paso escriba su código
# debajo del comentario o complete y quite el # de la línea de inicio.

library(dplyr)
library(lubridate)

# Datos iniciales
festival <- tribble(
  ~llegada,          ~espera_min,
  "2026-11-07 09:05",          8,
  "2026-11-07 09:25",         20,
  "2026-11-07 10:10",         19,
  "2026-11-07 10:25",         25,
  "2026-11-07 10:50",         15,
  "2026-11-07 11:05",         16
) |>
  mutate(llegada = ymd_hm(llegada, tz = "America/Costa_Rica"),
         hora = hour(llegada))

# Paso 1 (2 min). Localice la fila con una espera de exactamente 15 minutos.
# festival |> filter(...)

# Paso 2 (3 min). Calcule por hora los tres conteos. Use nombres distintos para los dos umbrales.
# conteos <- festival |> group_by(...) |> summarise(...)

# Paso 3 (3 min). Agregue las dos proporciones con el mismo denominador por hora.
# comparacion <- conteos |> mutate(...)
# print(comparacion)

# Paso 4 (2 min). Identifique la hora donde cambian las proporciones.
# comparacion |> filter(...)
# Explicación: ...

