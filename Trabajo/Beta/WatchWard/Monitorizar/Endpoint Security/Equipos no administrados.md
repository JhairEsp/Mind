# Equipos no administrados descubiertos

> Que es y para que sirve
> Es un listado dentro de **MIS LISTADOS** en la consola de **Endpoint Security 360** que muestra los dispositivos detectados en la red local que **no cuentan con el agente de proteccion instalado** o no estan bajo la gestion de [[01.-WatchGuard Cloud]]. Sirve para identificar brechas de cobertura de seguridad y planificar el despliegue del agente.

---

## Como funciona la vista

- **Mecanismo de descubrimiento:** Los equipos que ya tienen el agente instalado actuan como descubridores en la red local y reportan a la consola cualquier otro dispositivo activo que no este administrado.
- **Filtros de estado (`Descubiertos` / `Ocultos`):** Permite separar los dispositivos que requieren revision o instalacion de aquellos que no son elegibles para gestion (por ejemplo, impresoras de red u otros perifericos) y se deciden ocultar.
- **Columnas de identificacion:**
  - **Equipo:** Nombre de red del dispositivo detectado.
  - **Estado:** Situacion actual respecto a la consola.
  - **Direccion IP:** Direccion de red interna del dispositivo.
  - **Fabricante NIC:** Marca del adaptador de red, util para identificar el tipo de hardware (PC, laptop, impresora, servidor, etc.).
  - **Ruta de Directorio activo:** Ubicacion en la estructura de Active Directory cuando esta integrada.
  - **Ultimo descubridor:** Nombre del endpoint administrado que detecto al dispositivo.
  - **Ultima vez visto:** Fecha y hora en la que el dispositivo fue detectado por ultima vez.

---
