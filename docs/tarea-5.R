# Clase 5 · Trabajo grupal II
# Cafetería en días hábiles y fin de semana
# Abra el archivo en RStudio y corra primero el bloque de datos.
# Complete las líneas de ejemplo y quíteles el #, o escriba su código debajo.

library(dplyr)
library(lubridate)
library(stringr)

# Datos iniciales
pedidos <- tribble(
  ~fecha_hora,       ~producto,       ~unidades, ~precio_crc,
  "2026-11-02 08:15", " Café ",               2,        1000,
  "2026-11-02 09:10", "CAFÉ",                 1,        1000,
  "2026-11-02 12:20", "Almuerzo",             2,        3500,
  "2026-11-02 13:05", " ALMUERZO ",           1,        3500,
  "2026-11-03 08:40", "café",                 3,        1000,
  "2026-11-03 12:10", "Almuerzo",             1,        3500,
  "2026-11-03 15:30", "Repostería",           2,        1500,
  "2026-11-03 16:00", " repostería ",         1,        1500
)

# Paso 1. Cree tres pedidos del viernes 6 y tres del sábado 7 de noviembre de 2026.
# Use las columnas de pedidos y al menos dos variantes de un nombre.
# nuevos <- tribble(...)

# Paso 2. Elija si usa los seis nuevos pedidos o todos. Limpie nombres y convierta fecha_hora.
# base <- nuevos           # O bind_rows(pedidos, nuevos)
# limpios <- base |> mutate(...)

# Paso 3. Clasifique con wday() y calcule ingresos por pedido. Resuma por tipo de día.
# resumen <- limpios |> mutate(...) |> group_by(...) |> summarise(...)

# Paso 4. Compare los órdenes por ingreso total y promedio, considerando los tamaños.
# print(resumen)
# Interpretación: ...

