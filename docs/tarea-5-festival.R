# Clase 5 · Tarea alternativa · Filas en el festival
# Abra el archivo en RStudio y corra primero el bloque de datos.
# Complete las líneas de ejemplo y quíteles el #, o escriba su código debajo.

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

# Paso 1. Agrupe por hora y calcule número de llegadas, mediana y proporción de esperas largas.
# resumen <- festival |> group_by(...) |> summarise(...)

# Paso 2. Conserve las horas con al menos dos llegadas.
# comparables <- resumen |> filter(...)

# Paso 3. Compare las horas y explique qué mediría para abrir otra fila.
# print(comparables)
# Interpretación: ...

