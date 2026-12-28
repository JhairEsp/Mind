# Endpoints 

> Que es y para que sirve
> Es el **inventario centralizado** de todos los dispositivos gestionados en [[01.-WatchGuard Cloud]] (laptops, PCs y servidores). A diferencia de [[Amenazas/Endpoints]], que se enfoca unicamente en equipos con incidentes, esta vista lista el parque informatico completo para administrarlo, filtrarlo y verificar su conectividad.

---

## Como funciona la vista

- **Acciones superiores:**
  - **Añadir Endpoint:** Permite generar o descargar el instalador para integrar equipos nuevos a la consola.
  - **Configure Deployment:** Ajusta las opciones de despliegue del agente local.
  - **Barra de herramientas:** Incluye botones para actualizar la lista, aplicar filtros, personalizar las columnas visibles, exportar el inventario y buscar por texto.
- **Columnas principales:**
  - **Endpoint:** Nombre del equipo. Desde el nombre se accede a su detalle tecnico y desde el menu de tres puntos a acciones rapidas.
  - **Endpoint Group:** Grupo o sede asignada (determina que politicas hereda el equipo desde [[04.-Grupos y Políticas]]).
  - **Sistema Operativo:** Version y compilacion del sistema instalado.
  - **Direccion IP:** Direccion de red interna del dispositivo.
  - **Usuario de la Ultima Sesion:** Cuenta que utilizo el equipo mas recientemente.
  - **Ultima Conexion del Agente:** Marca de tiempo del ultimo contacto con la nube; permite identificar equipos apagados, fuera de red o con problemas de comunicacion.

---

## Diferencia clave con Amenazas - Endpoints

- **[[Amenazas/Endpoints]]:** Muestra unicamente equipos con alertas o incidentes de seguridad activos y su nivel de riesgo.
- **Monitorizar - Endpoints:** Muestra el inventario total de dispositivos administrados, su ubicacion logica (grupo), sistema operativo y estado de conexion.

---
