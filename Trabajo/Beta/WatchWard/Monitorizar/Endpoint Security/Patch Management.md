# Patch Management 

>  Que es y para que sirve:
> Es el panel de **gestion de parches y actualizaciones** dentro de la consola de **Endpoint Security 360** (`ESTADO -> Patch Management`). Permite supervisar que equipos tienen actualizaciones pendientes del sistema operativo o de aplicaciones de terceros, identificar software sin soporte (*End of Life*) y priorizar la remediacion para reducir el riesgo de vulnerabilidades.

---

## Secciones del panel

- **Estado de gestion de parches:** Grafico semicircular que clasifica los equipos compatibles segun el estado del modulo (*Activado*, *Sin informacion*, *Desactivado*, *Error*, *Error instalando* y *Sin licencia*). Tambien advierte sobre dispositivos descubiertos en la red que no estan administrados.
- **Tiempo desde la ultima comprobacion:** Contadores de equipos que llevan mas de 3, 7 o 30 dias sin verificar actualizaciones disponibles.
- **Programas End of Life (EOL):** Resume cuantas aplicaciones ya finalizaron su ciclo de soporte (*Actualmente en EOL*), cuantas lo haran en el plazo de un ano y cuantas tienen fecha EOL conocida.
- **Parches disponibles:** Barra y resumen que divide las actualizaciones pendientes en *Parches de seguridad* (*Critica*, *Importante*, *No clasificado*) y *Otros parches (no de seguridad)*, con accesos directos a todos los parches disponibles, al historial de instalaciones y a los excluidos.
- **Ultimas tareas de instalacion de parches:** Muestra el estado reciente de las tareas de parchado ejecutadas sobre el grupo o equipos individuales (*En curso*, *Finalizada*).
- **Evolucion de los parches disponibles:** Linea de tiempo filtrable por periodo que permite evaluar si el numero de actualizaciones pendientes disminuye o se acumula segun su severidad.
- **Mapas de bloques (priorizacion):**
  - **Parches disponibles en mas equipos:** Identifica que actualizacion concreta afecta a mas dispositivos.
  - **Equipos con mas parches disponibles:** Lista las computadoras que concentran mayor cantidad de actualizaciones pendientes.
  - **Programas con mas parches disponibles:** Agrupa que aplicaciones o sistemas operativos generan mas parches pendientes.

---
