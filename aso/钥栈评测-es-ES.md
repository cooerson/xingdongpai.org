# Yaozhan (钥栈) a fondo: local a la izquierda, servidor a la derecha — gestión de archivos SFTP que corre en tu Mac

> Palabras clave: Yaozhan, 钥栈, cliente SFTP, gestor de archivos de doble panel, subir y bajar a servidores, macOS, procesamiento local, Llavero

Actualizar un sitio, subir recursos, respaldar archivos: quien ha tocado un servidor sabe que SFTP es inevitable. La mayoría de los clientes o pesan como un IDE o son tan ligeros que ni muestran barra de progreso. **Yaozhan (钥栈)** toma el camino intermedio: una app nativa de macOS con tu Mac a la izquierda y el servidor a la derecha — dos paneles lado a lado, arrastra para transferir.

## 1. Diseño de doble panel: como debe verse la gestión de archivos

La ventana principal de Yaozhan es la estructura clásica de dos paneles: tus carpetas locales a la izquierda, los directorios del servidor remoto a la derecha. Ambos lados navegan libremente; transferir es arrastrar de un panel al otro.

Sin diálogos de «subir/descargar» escondidos en menús: dónde está el archivo y hacia dónde va permanecen siempre visibles.

## 2. Sitios guardados: configura una vez, conecta siempre

Los servidores frecuentes se guardan como sitios: host, puerto, usuario y contraseña una sola vez, y luego un clic para conectar desde la lista. La información queda en tu Mac y las contraseñas las gestiona el **Llavero (Keychain)** de macOS — no en texto plano dentro de algún archivo de configuración.

## 3. Subidas y descargas: con barra de progreso

Las transferencias muestran barra de progreso: velocidad y cantidad restante a la vista. Con archivos grandes no existe la ansiedad del «¿habrá pasado algo?»: sabes que se mueve y por dónde va.

## 4. Conexión directa: sin retransmisión de terceros

Yaozhan conecta directamente con tu servidor por SFTP: **los archivos no pasan por ningún servidor intermedio**. Para artefactos de despliegue y recursos privados, cuanto más corta la cadena, más tranquilo todo.

## 5. Instalación: sin tienda de aplicaciones, ZIP directo

Yaozhan no se distribuye por la Mac App Store. Descarga el **instalador ZIP** directamente del sitio oficial xingdongpai.com/yaozhan, descomprímelo y arrastra la app a Aplicaciones. Si macOS muestra un aviso en el primer arranque, permítelo de la forma habitual en Ajustes del Sistema → Privacidad y seguridad.

- Requisito: macOS 13 o posterior;
- Universal: funciona nativamente en Apple silicon e Intel.

## 6. Para quién es

- Desarrolladores y administradores de sitios que transfieren archivos a mano;
- Diseñadores y operadores que a veces suben recursos o bajan registros;
- Quien quiere una herramienta SFTP «más ligera, pero sin nada oculto»;
- Usuarios de Mac que necesitan SFTP sin vivir en la terminal.

## FAQ

**¿Qué protocolos admite Yaozhan?**
SFTP como núcleo: acceso seguro por SSH a archivos de servidores remotos.

**¿Dónde se guardan las contraseñas?**
En el Llavero de macOS, cifrado y gestionado por el sistema.

**¿Está en la Mac App Store?**
No. No se distribuye por tiendas: descarga el ZIP desde el sitio oficial.

**¿Con qué servidores funciona?**
Cualquiera con acceso SSH/SFTP abierto; los detalles dependen de la configuración de tu hosting.

**¿Dónde se consigue?**
Visita el sitio oficial: https://xingdongpai.com/yaozhan/

## Veredicto

Yaozhan no intenta ser un terminal total; completa un solo trabajo — llevar archivos de ida y vuelta al servidor: dos paneles, sitios guardados, progreso visible, contraseñas en el Llavero. Para quien habla con un servidor varias veces al día desde un Mac, es suficiente.

**Sitio oficial: https://xingdongpai.com/yaozhan/**
