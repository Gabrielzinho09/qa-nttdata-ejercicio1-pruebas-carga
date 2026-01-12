CONCLUSIONES

Se realizó una prueba de carga en la web https://fakestoreapi.com/auth/login ,
el sistema determinó que es eficiente,estable y rápido supo responder en los parametros permitidos que son 1.5 segundos.

Completo 19.49 transacciones por segundo cumpliendo los 20 TPS sin presentar caida por ende no presenta cuello de botella.

Cumplimiento de SLA el tiempo de respuesta p95 se mantuvo en 325ms muy optimizado para lo solicitado que son 1500ms 5 veces más rapido.

El manejo correcto de las peticiones no autorizadas 401 confirma que la lógica de seguridad se mantiene intacta bajo estrés.

Ejecución
- Duracion: 120s
- TPS objetivo: 20
- Herramienta: JMeter 5.6.3

métricas
- Tiempo de respuesta p95: 325 ms y limite es de 1500 ms
- Tiempo de respuesta promedio: 319 ms
- Tasa de error: 0.00 % limite < 3%
- Throughput 19.49 TPS y objetivo de 20

