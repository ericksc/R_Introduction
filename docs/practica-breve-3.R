# Clase 3 · Práctica breve
# ¿Qué cambia si exigimos partidas de 20 minutos?
# Duración total: 10 minutos. Trabajen en parejas.
#
# Corra primero los datos iniciales. En cada paso escriba su código
# debajo del comentario o complete y quite el # de la línea de inicio.

library(dplyr)

# Datos iniciales
# tribble() arma la tabla fila por fila. tibble:: indica de qué paquete viene.
# Los nombres con ~ son los encabezados. Cada partida trae los cinco datos
# en ese mismo orden. NA indica que falta un dato.

juegos <- tibble::tribble(
  ~juego,       ~genero,   ~dia,      ~minutos, ~puntos,
  "Órbita",     "Carrera", "Viernes",       12,     150,
  "Órbita",     "Carrera", "Sábado",        22,     220,
  "Pista 7",    "Carrera", "Sábado",        17,     180,
  "Pista 7",    "Carrera", "Sábado",        11,     100,
  "Isla",       "Puzle",   "Viernes",       15,     130,
  "Isla",       "Puzle",   "Sábado",        25,     330,
  "Labyrinth",  "Puzle",   "Sábado",        18,     270,
  "Labyrinth",  "Puzle",   "Sábado",        16,      NA,
  "Titán",      "Acción",  "Sábado",        21,     400,
  "Titán",      "Acción",  "Domingo",       20,     350
)

# Paso 1 (2 min). Ejecute nrow(juegos) y revise las columnas relevantes.
# glimpse(...)

# Paso 2 (3 min). Combine las tres condiciones. Guarde las partidas elegibles.
# elegibles <- juegos |> filter(...)

# Paso 3 (3 min). Cuente partidas por género y muestre la tabla.
# por_genero <- elegibles |> count(...)
# print(por_genero)

# Paso 4 (2 min). Conserve géneros con al menos dos partidas y explique la salida.
# resultado <- por_genero |> filter(...)
# print(resultado)
# Explicación: ...


