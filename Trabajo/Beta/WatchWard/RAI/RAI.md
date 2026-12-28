# RAI (Response Automation & Intelligence)

**RAI** es el motor inteligente y automatizado de correlación y respuesta de [[01.-WatchGuard Cloud]] (siempre activo).

* **Función:** recibe las señales que generan los distintos módulos (en **Agroindustria Beta**, únicamente *Endpoint Security*), las agrupa para reducir ruido, las convierte en incidentes y aplica acciones automáticas según las políticas configuradas.
* **Métricas clave:**
  * **MTTD:** velocidad de detección.
  * **MTTC:** velocidad de contención.
  * **Correlación:** reducción de ruido.
  * **Automatización:** acciones ejecutadas sin intervención humana.

> Las alertas que RAI deja como *Pendiente de Revisión* (por ejemplo, un proceso malicioso bloqueado o una correlación IOA) se investigan y resuelven conectando directamente con [[05.-Monitorización y Cuarentena]] y [[06.-Tareas y Mantenimiento]].


![alt text](image.png)