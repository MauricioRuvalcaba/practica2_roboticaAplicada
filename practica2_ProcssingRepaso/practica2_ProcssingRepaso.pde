import processing.serial.*; // Importa la librería para comunicación serial (no utilizada en este ejemplo, pero útil si conectas Arduino)

// Variables para los valores de las barras
int valor1 = 50;
int valor2 = 100;
int valor3 = 150;
int valor4 = 200;

void setup() {
  size(600, 400); // Crea una ventana de 600x400 píxeles
  // Aquí puedes inicializar otras cosas si lo requieres
}

void draw() {
  background(255); // Pinta el fondo de blanco

  // Dibujar líneas de referencia
  stroke(255, 0, 0); // Color rojo para las líneas
  line(50, 300, width - 20, 300); // Línea horizontal de referencia
  line(45, 30, 45, 300); // Línea vertical de referencia

  // Dibuja y muestra la primera barra
  textSize(24); // Tamaño de texto
  fill(0); // Color negro para el texto
  text(valor1, 50, 250 - 10); // Muestra el valor encima de la barra
  stroke(0); // Borde negro para la barra
  rect(50, 250, 50, valor1); // Dibuja la barra (x, y, ancho, alto)

  // Segunda barra
  textSize(24);
  fill(200); // Color gris claro para el texto
  text(valor2, 120, 200 - 10);
  stroke(0);
  rect(120, 200, 50, valor2);

  // Tercera barra
  textSize(24);
  fill(150, 230, 67); // Color verde para el texto
  text(valor3, 190, 150 - 10);
  stroke(0);
  rect(190, 150, 50, valor3);

  // Cuarta barra
  textSize(24);
  fill(200, 0, 0); // Color rojo para el texto
  text(valor4, 260, 100 - 10);
  stroke(0);
  rect(260, 100, 50, valor4);
}
