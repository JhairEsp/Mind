# Endpoints

> Que es y para que sirve
> Es la vista dentro de **Monitorizar -> Amenazas** que agrupa los incidentes por **equipo afectado** en lugar de por alerta individual. Permite al equipo de TI priorizar que computadoras o servidores representan el mayor riesgo para la red y aplicar medidas de contencion inmediatas.

---

## Como funciona la vista

- **Filtros superiores:** Permiten acotar la lista por rango de fechas, buscar un equipo especifico por nombre o IP, actualizar los datos y aplicar filtros avanzados.
- **Nivel de riesgo por equipo:** Cada fila muestra una puntuacion numerica y una categoria de color que refleja la severidad del incidente mas grave detectado en ese dispositivo (por ejemplo, *Critico* o *Alto*).
- **Identificacion del equipo:** Presenta el nombre del dispositivo, su sistema operativo y su direccion IP interna para facilitar su ubicacion en la red de la empresa.
- **Estado de aislamiento (`AISLADO`):** Una etiqueta roja junto al nombre indica que el equipo esta contenido de la red local e internet para frenar la propagacion de una amenaza, conservando unicamente el canal de gestion con [[01.-WatchGuard Cloud]].
- **Acciones rapidas (menu de tres puntos):** Permite ejecutar tareas directas de contencion y soporte sobre el endpoint afectado (por ejemplo, aislar el equipo o levantar el aislamiento).
- **Vista desplegable:** Al expandir una fila se accede al detalle de las detecciones especificas asociadas a esa computadora.

---

## Diferencia clave con la pestana Incidentes

- **[[Incidentes]]:** Enfocado en el *evento* (que archivo o proceso se ejecuto, que usuario lo abrio y que accion tomo el agente).
- **Endpoints:** Enfocado en la *maquina* (que equipos estan mas comprometidos y si ya se encuentran aislados o requieren intervencion urgente).

---
