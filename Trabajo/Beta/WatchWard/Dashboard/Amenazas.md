# Dashboard — Amenazas

> 🎯 Propósito del submódulo
> **Dashboard → Amenazas** resume la actividad de incidentes de los **últimos 30 días** en **AGROINDUSTRIA BETA**, clasificándolos por nivel de gravedad, estado de atención, fecha y tipo de amenaza.

---

## 📊 Incidentes Pendientes y Estado (`1539 Total`)

| Gravedad | Cantidad | Prioridad / Lectura |
| :--- | :---: | :--- |
| 🔴 **Crítico** | **2** | **Prioridad máxima:** revisar primero (suelen coincidir con *Malware*) |
| 🔴 **Alto** | **0** | Sin alertas altas pendientes |
| 🟠 **Medio** | **42** | Revisar luego de atender los críticos |
| ⚪ **Bajo** | **1495** | Volumen principal (alertas informativas / menor riesgo) |

> [!summary] Estado de gestión actual
> - 🟢 **Nuevo:** `1538` (sin revisar)
> - 🟣 **Leído:** `1` (abierto, pendiente de cierre)
> - 🔵 **Cerrado:** `0` (ninguno marcado como resuelto en la ventana de 30 días)

---

## 📈 Línea de Tiempo y Tipos de Incidentes

- **Línea de Tiempo (`2026-11-29` al `2026-12-28`):** Fuerte pico de alertas **Bajas** entre el `2026-12-01` y `2026-12-12` (más de 160 por día), bajando notablemente desde el `2026-12-13` hasta mantenerse bajo y estable.
- **Tipos de Incidentes (`1501` en gráfico):**
  - 🟢 **IOA (`1499`):** *Indicators of Attack* (comportamientos sospechosos detectados por el motor EDR de [[03.-Endpoint Security 360]]).
  - 🟣 **Malware (`2`):** Amenazas maliciosas reales bloqueadas.

---
