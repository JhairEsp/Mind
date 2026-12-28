# Seguridad

> Que es y para que sirve
> Es el tablero principal dentro de la consola de **Endpoint Security 360** (`ESTADO -> Seguridad`). A diferencia del Dashboard general de [[01.-WatchGuard Cloud]], esta vista permite filtrar por grupo especifico y rango de tiempo para supervisar la salud, las detecciones y los bloqueos en tiempo real de un area o sede concreta.

---

## Secciones del panel

- **Menu superior y lateral:**
  - **Pestanas principales:** *ESTADO*, *EQUIPOS*, *CONFIGURACION* y *TAREAS*.
  - **Paneles laterales:** Permite cambiar entre *Seguridad*, *Riesgos*, *Accesos a paginas web*, *Patch Management* y *Control de Acceso a Endpoints*.
  - **Mis listados:** Accesos directos a inventarios y reportes (equipos no administrados, hardware, licencias, software, servidores desprotegidos y parches).
- **Estado de proteccion:** Grafico circular que clasifica los equipos segun el estado del agente (*Correctamente protegido*, *Proteccion desactivada*, *Proteccion con error*, *Error instalando*, *Sin licencia*, *Instalando*). Tambien avisa sobre dispositivos descubiertos en la red que no estan administrados.
- **Equipos sin conexion:** Contadores de equipos que superan distintos umbrales sin reportarse a la nube (mas de 3, 7 o 30 dias).
- **Proteccion desactualizada:** Indica dispositivos con proteccion o firmas antiguas y aquellos que estan **pendientes de reinicio** para terminar de aplicar cambios o actualizaciones.
- **Elementos permitidos y programas bloqueados por el administrador:** Registra las excepciones manuales aprobadas y el software bloqueado de forma deliberada desde [[04.-Grupos y Políticas]].
- **Incidentes y clasificacion de programas:** Muestra incidentes que requieren intervencion y el porcentaje de procesos clasificados como *Confiables*, *Malware*, *Exploits* o *PUPs*.
- **Actividad de amenazas (Malware, PUPs, Exploits y Ataques de red):** Resume cuantas incidencias ocurrieron, en cuantos equipos y si lograron ejecutarse, acceder a datos o establecer conexiones externas. Tambien indica si hay programas bloqueados temporalmente en espera de clasificacion.
- **Amenazas detectadas por el antivirus y bloqueos adicionales:** Grafico horario de detecciones y resumen numerico de *Phishing*, *Intentos de intrusion bloqueados*, *Dispositivos bloqueados*, *Acciones peligrosas*, *Tracking cookies* y *URLs con malware bloqueadas*.

---
