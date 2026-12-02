final int WIDTH_OF_CANVAS = 800;
final int HEIGHT_OF_CANVAS = 800;

void drawX() {
  // Color of stroke
  stroke(0, 125, 0);
  line(0, 0, WIDTH_OF_CANVAS, HEIGHT_OF_CANVAS);
  line(WIDTH_OF_CANVAS, HEIGHT_OF_CANVAS, 0, 0);
  line(0, HEIGHT_OF_CANVAS, WIDTH_OF_CANVAS, 0);
}

void setup() {
  // The above-named constants cannot be included here
  size(800, 800);
  drawX();
}
