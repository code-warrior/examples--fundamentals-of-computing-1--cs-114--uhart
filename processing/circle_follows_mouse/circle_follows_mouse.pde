final int DIAMETER = 40;

void setup() {
  size(600, 400);
}

void draw() {
//background(240);
  print("The x position of the mouse is ", mouseX, " and ");
  println("The y position of the mouse is ", mouseY);
//                           width, height
  ellipse(mouseX, mouseY, DIAMETER, DIAMETER);
}
