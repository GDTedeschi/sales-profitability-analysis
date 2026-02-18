Preparación y transformación de datos en BigQuery
En esta primera etapa del proyecto me enfoqué en preparar y transformar los datos que servirán de base para todo el análisis en Looker Studio.
Lo primero que realicé fue la creación de un proyecto en Google Cloud Platform y la activación del servicio de BigQuery. Dentro de mi espacio de trabajo generé un dataset propio, al cual copié las tablas necesarias del dataset público thelook_ecommerce: order_items, products, orders y users.
Posteriormente, exploré las tablas para comprender la naturaleza de sus campos. Identifiqué cuáles contenían datos numéricos (como precios y costos), cuáles representaban categorías (como marca, género o fuente de tráfico), y cuáles correspondían a fechas y ubicaciones. Esto me permitió reconocer qué información resultaba relevante para el análisis de ventas, productos y clientes y cuáles no.
Con esa base, avancé en la limpieza y estandarización de los datos mediante SQL. Revisé que los tipos de datos fueran los correctos, apliqué conversiones cuando fue necesario (por ejemplo, utilicé SAFE_CAST para transformar los campos de fechas a un formato DATE), y renombré columnas para que tuvieran un nombre más claro y consistente.
Luego construí una vista unificada a nivel de ítem vendido, uniendo las cuatro tablas a través de sus claves relacionales:
![Unir las cuatro tablas] 
FROM
  'proyecto-integrador-m3-474322.PIM3.order_items' AS T1
Left JOIN
  'proyecto-integrador-m3-474322.PIM3.products' AS T2
  ON T1.product_id = T2.id
Left JOIN
  'proyecto-integrador-m3-474322.PIM3.users' AS T3
  ON T1.users_id = T3.id
Left JOIN
  'proyecto-integrador-m3-474322.PIM3.orders' AS T4
  ON T1.order_id = T4.order_id
