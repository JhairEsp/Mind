# Dashboard — Nivel de Seguridad 

> 🎯 Propósito del submódulo
> **Dashboard → Nivel de Seguridad** evalúa qué tan bien configurado y actualizado está el entorno de **AGROINDUSTRIA BETA**, asignando una puntuación y listando alertas accionables para mejorarla.

---

## 📊 Resumen y Puntuación por Producto

> Sobre el `20.44%` global
> La nota global baja **no** significa falta de protección: el promedio incluye productos no contratados (`AuthPoint`, `CloudDR`, `Encryption`, `FireCloud`, `Firebox`, `NDR`, `Access Point`, etc.) que marcan **`0.00%`**.

| Producto | Puntuación | Variación mensual | Lectura rápida |
| :--- | :---: | :---: | :--- |
| **Endpoint Security** | **93.07%** | `-0.10%` | Muy buen nivel base de [[03.-Endpoint Security 360]] |
| **Patch Management** | **73.83%** | `-16.60%` | Hay parches de Windows/apps pendientes de aplicar |
| **Otros productos** | `0.00%` | `0.00%` | No activos en la cuenta |

---

## 🚨 Alertas de Seguridad (`18 Pendiente de Revisión` / `0 Planificadas`)

Principales hallazgos visibles para corregir desde [[06.-Tareas y Mantenimiento]]:

- 🟡 **Firmas sin actualizar (>30 días):** `10 equipos` (`Configuración Errónea`, impacto `0.01%`)
- 🔴 **Error de instalación o sin licencia:** `40 equipos` (`Despliegue`, impacto `1.00%`)
- 🟠 **Agente desactualizado:** `72 equipos` (`Configuración Errónea`, impacto `0.09%`) — vulnerables por versión antigua
- ⚪ **Sin conexión a servidores de WatchGuard:** `2 equipos` (`Despliegue`, impacto `< 0.01%`)

---
