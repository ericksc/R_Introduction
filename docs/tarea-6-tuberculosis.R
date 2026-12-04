# Clase 6 · Tarea opcional · Registros históricos de tuberculosis
# Abra el archivo en RStudio y corra primero el bloque de datos.
# Complete las líneas de ejemplo y quíteles el #, o escriba su código debajo.

library(dplyr)
library(tidyr)
library(ggplot2)

# Datos iniciales
who2 <- tidyr::who2

# Paso 1. Filtre Costa Rica y seleccione el año y las dos columnas del grupo de 25 a 34 años.
# ancho <- who2 |> filter(...) |> select(...)

# Paso 2. Pase a formato largo y cuente años con y sin dato por grupo.
# largo <- ancho |> pivot_longer(...)
# disponibilidad <- largo |> group_by(...) |> summarise(...)

# Paso 3. Haga el gráfico y compare ambos grupos en un año con datos completos.
# grafico <- ggplot(...) + geom_point(...) + labs(...)
# Interpretación: ...

