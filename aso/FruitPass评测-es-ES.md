# Análisis de FruitPass: una caja fuerte local donde tu contraseña maestra es una secuencia de frutas

> Palabras clave: FruitPass, gestor de contraseñas, contraseña de frutas, almacenamiento local, PBKDF2, sin sincronización en la nube

El mayor enemigo de un gestor de contraseñas nunca fue el hacker: es "olvidé la contraseña maestra". Veinte caracteres mezclando mayúsculas, minúsculas, números y símbolos son teóricamente perfectos y, en la práctica, se olvidan justo cuando más los necesitas.

**FruitPass** cambia de enfoque: tu contraseña maestra se convierte en una secuencia de frutas. Toca de 6 a 16 frutas en orden para abrir tu cesta. Sin símbolos, sin teclado, y sin "olvidé la contraseña" desde el punto de partida.

## 1. La contraseña maestra es una ristra de frutas

FruitPass no te recibe con un campo de texto, sino con un huerto: 16 frutas que tocas en orden para formar tu secuencia de desbloqueo.

- Longitud de 6 a 16 frutas, a tu elección;
- Ninguna fruta puede repetirse;
- El orden *es* la contraseña: manzana→plátano no tiene nada que ver con plátano→manzana.

Para quien viene de un gestor tradicional, el primer desbloqueo resulta casi terapéutico: sin recordar qué símbolo iba en qué posición, sin cambiar mayúsculas — unos toques y dentro.

## 2. Dieciséis frutas, combinaciones de sobra

Dieciséis frutas sin repetición, desde seis toques: FruitPass calcula delante de ti cuán grande es el espacio.

El generador integrado **compone una contraseña de frutas aleatoria** y muestra en tiempo real el **número de ordenaciones posibles y la entropía**, y la copia con un toque.

No es "sentir que es seguro": es poner la fortaleza delante de tus ojos. Cada fruta extra sube el número un orden de magnitud.

## 3. Una caja fuerte con lo esencial

La secuencia de frutas es solo la llave; la cesta guarda datos de verdad:

- Guarda títulos, URL, usuarios, notas y contraseñas, con tantas entradas como quieras;
- Busca en tu cesta al instante;
- Copia cualquier contraseña al portapapeles con un toque;
- Muestra u oculta campos sensibles;
- Abre el sitio guardado en Safari;
- Exporta una copia JSON e impórtala en otro dispositivo;
- Cambia tu contraseña maestra cuando quieras.

## 4. Todo se queda en tu iPhone

El modelo de privacidad de FruitPass es contundente:

- **Sin cuenta, sin nube, sin rastreo**;
- Tu cesta vive en una base de datos SQLite local dentro del sandbox de la app;
- La secuencia se convierte en un hash **PBKDF2-SHA256 con sal y 120.000 rondas** — nunca se guarda en texto plano;
- No hay servidor al que entrar ni sincronización que activar.

Dicho de otro modo: sin servidor no hay servidor que vulnerar; sin sincronización no hay superficie expuesta en tránsito.

## 5. Una declaración de privacidad verificable línea a línea

- Sin analítica, sin anuncios, sin SDK de terceros;
- Sin ninguna petición de red;
- Los datos salen de la app en exactamente dos momentos: cuando tocas Copiar o cuando decides exportar una copia.

## 6. El aviso que hay que leer

FruitPass lo dice y merece repetirse tal cual: **tu secuencia de frutas es la llave. Guárdala en un lugar seguro — FruitPass no puede recuperarla por ti.**

Es la otra cara del diseño local-first: si ningún servidor puede restablecer tu contraseña, ninguno puede custodiarla tampoco. Al cambiar de teléfono, migra la cesta con una copia JSON.

## 7. Pros y contras

**Pros**
- La contraseña maestra es una secuencia de frutas táctil: difícil de olvidar y nunca se teclea;
- El generador visualiza ordenaciones y entropía;
- SQLite local más PBKDF2-SHA256 con sal, nunca texto plano;
- Sin cuenta, sin nube, sin rastreo, sin peticiones de red;
- Búsqueda, copia, mostrar/ocultar, abrir en Safari, copia JSON.

**Contras**
- **Sin sincronización en la nube** — decisión de diseño, pero quien usa varios dispositivos migra a mano;
- **Interfaz solo en inglés y chino simplificado**;
- **Una secuencia perdida no se recupera**: la gestión de la llave es toda tuya;
- Sin integraciones del sistema como una extensión de autocompletado.

## 8. Para quién es

- Quien quiere una contraseña maestra que no se olvide, sin entregar las claves a la nube;
- Usuarios con pocas entradas pero ganas de tenerlas organizadas;
- Entusiastas del local-first que quieren controlar el destino de sus datos;
- A quien le gusta desbloquear tocando la pantalla.

Si necesitas sincronización en tiempo real entre dispositivos o autocompletado en el navegador, FruitPass no es la respuesta hoy. Pero si quieres una caja fuerte totalmente tuya, su diseño es limpio de una forma que tranquiliza.

## FAQ

**¿Una secuencia de frutas es realmente más segura que una contraseña?**
La seguridad depende de la longitud y el azar. FruitPass ofrece secuencias de 6–16 frutas sin repetición entre 16, y el generador muestra ordenaciones y entropía; con una secuencia aleatoria suficientemente larga, el espacio es amplio. Úsala con buenos hábitos y guarda la secuencia a salvo.

**¿Dónde se guardan las contraseñas? ¿Se suben?**
En una base de datos SQLite local dentro del sandbox de la app, con la secuencia convertida en hash PBKDF2-SHA256 con sal. Sin nube, sin red, sin subidas.

**¿Qué hago al cambiar de teléfono?**
Exporta una copia JSON e impórtala en el nuevo dispositivo. Sin sincronización en la nube, la migración es manual.

**¿Y si olvido la secuencia de frutas?**
No se puede recuperar — el desarrollador lo indica expresamente. Haz copias pronto y guarda la secuencia en un lugar seguro.

**¿En qué idiomas está la interfaz?**
Inglés y chino simplificado, siguiendo el idioma del dispositivo.

**¿Dónde se descarga?**
Busca "FruitPass" en la App Store, o abre: https://apps.apple.com/app/id6835279979

## Veredicto

FruitPass sustituye el paso más hostil de un gestor de contraseñas — memorizar una contraseña maestra compleja — por el gesto más humano: tocar unas frutas. **Almacenamiento local, hash con sal, sin cuenta, sin nube, sin rastreo**: "olvidé la contraseña" deja de ocurrir desde la raíz.

**Busca "FruitPass Fruit Password" en la App Store, o visita apps.apple.com/app/id6835279979.**
