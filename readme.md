README - Prueba de carga con JMeter
Este es un proyecto de pruebas de carga en la web https://fakestoreapi.com/auth/login
ccon el objetivo de medir si el servicio de login soporta la carga requerida sin afectar el rendimiento ni presentar fallas al momento de su ejecución.

Requisitos
- Java 11 Y futuras versiones
- Apache JMeter 5.6.3

Ejecución 

1) Instala JMeter 5.6.3 y Java 
2) Variable de entorno PATH JMETER_HOME una vez descargado la carpeta descomprimirlo y por ejemplo copiar en disco local C:\apache-jmeter-5.6.3 copiar el directorio y crearlo en variables de entorno del usuario 
3) Se puede ejecutar el proyecto desde la carpeta bin o desde el .bat pero se debe tener el JMETER_HOME CONFIGURADO

   - Opcion A desde bin:
      Abre consola y ve al bin de JMeter, por ejemplo:
      cd C:\apache-jmeter-5.6.3\bin

    Ejecuta el comando apuntando a el proyecto:
      Ej:
     jmeter -n -t "c:\Users\Gabriel\Ejer1-PruebaCarga\jmeter\login_test.jmx" -JDATA_FILE="c:\Users\Gabriel\Ejer1-PruebaCarga\jmeter\data\users.csv" -l "c:\Users\Gabriel\Ejer1-PruebaCarga\results\results.jtl" -e -o "c:\Users\Gabriel\Ejer1-PruebaCarga\reports\html"

   - Opcion B ejecutar .bat
      Ejemplo:
     c:\Users\Gabriel\Ejer1-PruebaCarga\run_jmeter.bat

     Los resportes lo pueden encontrar en ej:
      C:\Users\Gabriel\Ejer1-PruebaCarga\reports\html


Importante si se requiere ejecutar de nuevo el test se debe borrar la carpeta de reportes y ejecutar de nuevo el test se resuelve.

