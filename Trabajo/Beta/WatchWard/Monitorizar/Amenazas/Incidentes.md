# Incidentes

> Que es y para que sirve
> Es la lista detallada dentro de **Monitorizar -> Amenazas** que muestra cada incidente de seguridad detectado en los endpoints, permitiendo filtrarlos, investigarlos y gestionar su estado de atencion.

---

## Estructura de la lista

- **Filtros superiores:** Permiten acotar por rango de fechas, estado (*Nuevo*, *Leido*, *Cerrado*), busqueda directa y exportar o actualizar la vista.
- **Boton Ver Grafico:** Cambia la visualizacion entre la lista de incidentes y su representacion grafica.
- **Datos por cada incidente:**
  - **Puntuacion:** Nivel de riesgo numerico de la deteccion.
  - **Tipo / Firma:** Nombre de la amenaza o comportamiento detectado.
  - **Accion tomada:** Respuesta aplicada por el agente local (por ejemplo, *Proceso bloqueado*).
  - **Endpoint y usuario:** Equipo afectado y cuenta que origino la ejecucion.
  - **Ruta del archivo:** Ubicacion exacta del archivo o comando involucrado.
  - **Estado y marca de tiempo:** Situacion actual del incidente (*Nuevo*, *Leido*, *Cerrado*) y fecha/hora del evento.

---