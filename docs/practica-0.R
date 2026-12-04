# Clase 3. Primeros pasos con dplyr

library(dplyr)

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

# 1. Cuente las partidas del sábado con puntos registrados.
# 2. Filtre a al menos 15 minutos y ordene por puntaje.
# 3. Resuma las tasas por género y aplique el mínimo de partidas.
# 4. Explique qué representa una fila en ambos resultados.



