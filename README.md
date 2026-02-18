# sales-profitability-analysis
Análisis estratégico de ventas y rentabilidad utilizando SQL (BigQuery) y visualización de datos (looker studio)
## Descripción del Proyecto
Este proyecto surge de la necesidad de transformar datos transaccionales en insights estratégicos para la toma de decisiones. Como profesional de Ciencias Económicas, diseñé este análisis para identificar de ingresos, utilidad bruta, margenes de rentabilidad y oportunidades de crecimiento en e-commerce.

## Stack Tecnológico
* **Almacenamiento y Procesamiento:** Google BigQuery (SQL).
* **Transformación de Datos (ETL):** SQL para limpieza, modelado y creación de tablas de hechos/dimensiones.
* **Visualización:** Looker Studio.

## Arquitectura de Datos
1.  **Ingesta:** Carga de datasets crudos en BigQuery.
2.  **Procesamiento:** Creación de scripts SQL para la limpieza de nulos, normalización de tipos de datos y cálculo de métricas financieras.
3.  **Modelado:** Diseño de un modelo en estrella (Star Schema) para optimizar el rendimiento de las consultas.
4.  **Visualización:** Diseño de dashboards orientados a stakeholders de negocio.

## Indicadores Clave (KPIs)
* **Margen de Contribución:** Análisis por categoría y región.
* **Ticket Promedio:** Evolución mensual y comparativa interanual.
* **Ratio de Rentabilidad:** Identificación de productos con margen negativo.

## Visualización del Dashboard
*(Nota: El entorno de BigQuery se encuentra actualmente offline por mantenimiento de costos, se adjuntan capturas del diseño final).*

![Dashboard de Ventas] 
<img width="400" height="237" alt="image" src="https://github.com/user-attachments/assets/013eee9a-9825-4a67-93a5-085119eace45" />

![Análisis de Rentabilidad] 
<img width="659" height="168" alt="image" src="https://github.com/user-attachments/assets/f803c7e6-3407-4a65-a4f2-7441a0f76733" />

![Ranking de Marcas] 
<img width="397" height="242" alt="image" src="https://github.com/user-attachments/assets/6890a441-dc0b-427d-8ded-2fe49e86e228" />

![Ranking por utilidad] 
<img width="396" height="234" alt="image" src="https://github.com/user-attachments/assets/5d6a31cf-f089-4428-b531-00ee10c15f20" />

![Dashboard visual completa] 
<img width="659" height="493" alt="image" src="https://github.com/user-attachments/assets/63727444-159a-40cc-bca1-94ff5a84b673" />

![Mapa de calor ventas por región] 
<img width="525" height="363" alt="image" src="https://github.com/user-attachments/assets/5aaa6eca-fc45-4b3d-b626-0487625b0bee" />


## Hallazgos y Conclusiones
* Inicial y principalmente con foco en los ingresos totales que alcanzan los 11 millones, una utilidad bruta de 6 millones, lo que deja a las claras un margen de utilidad del 52%. Estos niveles de rentabilidad indican una estructura sana y de costos controlada.
* El análisis de la evolución de las Ventas en el tiempo refleja un crecimiento sostenido año a año, con una fuerte aceleración en el último período, lo cual pareciera mostrar una expansión de mercado y atracción de nuevos clientes que están generando impacto positivo
* El ranking de marcas muestra que unas pocas marcas concentran gran parte de las ventas y la utilidad. Esto podría provocar dependencia de un portafolio reducido de marcas líderes, lo que representaría tanto una fortaleza (alto rendimiento) como un riesgo (vulnerabilidad si cae el desempeño de alguna de ellas).
* Los resultados muestran una empresa con un negocio rentable, en crecimiento y con una fuerte concentración en determinados segmentos de clientes y marcas.
  
---
**Autor:** Giuliano Daniel Tedeschi
[LinkedIn](https://www.linkedin.com/in/giuliano-daniel-tedeschi-b411b54b)
