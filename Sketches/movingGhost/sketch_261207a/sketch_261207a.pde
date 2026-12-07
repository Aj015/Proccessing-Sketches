// moving_ghost.pde
// A ghost that moves, drawn with variables
// By: Armando J.
  int ghostX;
  int ghostY;
  int speed;

void setup() {
  size(400, 400);
  background(0);
  noStroke();
  ghostX = 50;
  ghostY = 30;
  speed = 2;
}

void draw() {
background(0);
  
  // Ghost
  ghostX = min(ghostX + speed, width - 50);   // float right, and stop at the edge
  ghostY = 330;
  fill(255, 0, 0);
  ellipse(ghostX, ghostY, 100, 100);               // dome
  rect(ghostX-50, ghostY, 100, 70);                   // body
  fill(0);                                  // cover-ups: the wavy bottom
  triangle(ghostX-37, 70+ghostY, ghostX-25, 55+ghostY, ghostX-13, 70+ghostY);
  triangle(ghostX-12, 70+ghostY, ghostX, 55+ghostY, ghostX+12, 70+ghostY);
  triangle(ghostX+13, 70+ghostY, ghostX+25, 55+ghostY,ghostX+37, 70+ghostY);
  fill(255);                                // eyes
  ellipse(ghostX-18, 5+ghostY, 26, 32);
  ellipse(ghostX+18, 5+ghostY, 26, 32);
  fill(0, 0, 255);                          // pupils
  ellipse(ghostX-12, 10+ghostY, 12, 14);
  ellipse(ghostX+24, 10+ghostY, 12, 14);
  
  println("ghostX is " + ghostX);
}
