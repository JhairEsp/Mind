# Dashboard — Inicio

> 🎯 Propósito del submódulo
> **Dashboard → Inicio** es la vista de diagnóstico rápido de [[01.-WatchGuard Cloud]] para **AGROINDUSTRIA BETA**. Permite ver en segundos qué productos están activos y el estado de salud general de los **731 equipos** administrados.

---

## 🧩 Productos Asignados (`Licencias Activas`)

- ✅ **Endpoint Security:** `Sí` — Único servicio activo y contratado (corresponde a [[03.-Endpoint Security 360]])
- ⛔ **Inactivos (`No`):** Firebox, Punto de Acceso, AuthPoint, FireCloud, NDR, Managed Services, CloudDR, ThreatSync, Network Management

---

## 📈 Estado de los Endpoints (`731 Equipos`)

>  Anillo de salud — `Endpoint Security 360`
> Desglose exacto de la última captura en la consola:

| Estado | Cantidad | Significado | Acción recomendada |
| :--- | :---: | :--- | :--- |
| 🟢 **Protegido** | **669** | Operando y actualizado con normalidad | Ninguna (mantener monitoreo) |
| 🔵 **Protegido con Errores** | **24** | Activo, pero con fallos puntuales o firmas pendientes | Revisar alertas en consola |
| 🟣 **Protección Deshabilitada** | **14** | Escudo apagado (manual o por política) | **Prioridad:** validar en [[04.-Grupos y Políticas]] |
| ⚪ **Sin Conexión** | **9** | Días sin reportarse a la nube | Confirmar si el equipo está apagado o sin red |
| 🟠 **Instalación en Curso** | **8** | Despliegue o actualización en progreso | Esperar a que finalice |
| 🔴 **Errores de Instalación** | **7** | Fallo al instalar el agente local | Atender desde [[06.-Tareas y Mantenimiento]] o soporte local |

---
