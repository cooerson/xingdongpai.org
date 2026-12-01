# SwiftWing (大火箭) a fondo: una suscripción, un botón y despegas desde el escritorio

> Palabras clave: SwiftWing, 大火箭, cliente proxy, gestión de suscripciones, sing-box, modo TUN, app de escritorio

Las extensiones del navegador no cubren todos los programas, y las herramientas de línea de comandos quedan lejos para la mayoría. SwiftWing encierra la gestión de suscripciones en una app de escritorio: pegas una suscripción, pulsas un gran botón de conectar y ves todo —estado, nodo actual, tráfico en vivo— en una sola ventana.

## 1. Si basta un botón, no llenes la pantalla de parámetros

Al abrir SwiftWing lo primero que salta a la vista es el botón de conectar. El estado, el nodo activo y las velocidades de subida y bajada en tiempo real están justo al lado, no escondidos en un submenú. Lo vas a pulsar una docena de veces al día: merece el mejor sitio de la pantalla.

## 2. Tres modos: reglas, global y directo

- **Reglas**: divide el tráfico según las reglas de tu suscripción —directo lo local, proxy el resto;
- **Global**: todo pasa por el proxy;
- **Directo**: la app sigue abierta pero no intercepta nada.

El cambio es inmediato, sin reiniciar.

## 3. Suscripciones: los formatos habituales entran todos

La capa de análisis cubre las formas más comunes: suscripciones universales Base64, enlaces sueltos trojan:// y vless://, Clash YAML y sing-box JSON. Con la actualización automática programada, nunca volverás a importar a mano.

## 4. Latencia y tráfico, de un vistazo

La lista de nodos admite pruebas de latencia por lotes: toca para ordenarlos por resultado y elegir. La pantalla principal muestra subida, bajada y totales de la sesión en vivo, además del uso del plan, así que a fin de mes no hay que adivinar.

## 5. Dos formas de tomar el control: proxy del sistema y TUN

El modo proxy del sistema, por defecto, no pide permisos de administrador y cubre el uso diario. Para las apps que ignoran el proxy del sistema, cambia a modo TUN: necesita permisos de administrador una vez para instalar un adaptador virtual y luego funciona en segundo plano con un simple interruptor.

## 6. Las credenciales se quedan en local

Las credenciales de acceso y los datos de los nodos solo se escriben en un archivo de estado local. Los registros no imprimen credenciales de nodo y nada se sincroniza con terceros. En Windows, al desinstalar queda la carpeta de datos %AppData%\SwiftWingWindows: bórrala a mano si quieres dejarlo todo limpio.

## 7. Instalación: Windows y macOS

- **Windows 10/11 x64**: el MSI se instala por usuario sin permisos de administrador; también hay un ZIP portátil. La interfaz depende de WebView2, incluido en Windows 11;
- **macOS 13+**: binario universal para Apple Silicon e Intel. Antes de la primera conexión se instala una vez un componente de red que puede retirarse después.

Si SmartScreen bloquea el primer arranque, elige «Más información → Ejecutar de todas formas»; en macOS, haz clic derecho en el icono y elige «Abrir». El sitio oficial publica sumas SHA-256 para verificar la descarga.

## 8. Para quién es

- Quien ya tiene una suscripción y solo quiere un cliente limpio;
- Quien huye de los archivos de configuración y quiere que todo funcione con un botón;
- Quien exige que las credenciales no salgan de su máquina;
- Usuarios de Windows y Mac que buscan la misma experiencia en ambos.

## FAQ

**¿SwiftWing incluye servidores?**
No. Es un cliente para la suscripción que ya tienes.

**¿Es de pago?**
Su uso es gratuito.

**¿Necesita permisos de administrador?**
El modo proxy del sistema no. El modo TUN sí, para instalar un adaptador virtual.

**¿Qué formatos de suscripción admite?**
Suscripciones universales Base64, trojan://, vless://, Clash YAML y sing-box JSON.

**¿Qué queda tras desinstalar?**
En Windows queda la carpeta %AppData%\SwiftWingWindows, que puedes borrar a mano; en macOS el componente de red se elimina desde Ajustes del Sistema.

## Veredicto

El compromiso de SwiftWing es claro: la complejidad se queda en la capa de análisis y la interfaz se reduce a cuatro verbos —conectar, cambiar, medir, mirar—. Si ya tienes suscripción, es el acceso de escritorio que acaba con el trasteo.

**Sitio oficial: https://xingdongpai.com/dahuojian/**
