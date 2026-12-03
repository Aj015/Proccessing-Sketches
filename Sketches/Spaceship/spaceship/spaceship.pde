// ufo_flyby.pde
// Code together: a UFO, drawn with variables

// Data dictionary
int ufoX = 70;     // x of the saucer's center, in pixels: -70 to 470
int ufoY = 45;    // y of the saucer's center, in pixels: 45 to 380
int tmp = 0;
int tmp2 = 0;

void setup() {
  size(400, 400);
  noStroke();
}

void draw() {
  background(25, 30, 70);              // night sky

  // UFO
  fill(150, 230, 255);
  ellipse(ufoX, ufoY - 20, 60, 50);    // glass dome
  fill(170, 170, 190);
  ellipse(ufoX, ufoY, 140, 40);        // saucer
  fill(255, 220, 0);                   // lights
  ellipse(ufoX - 40, ufoY, 12, 12);
  ellipse(ufoX, ufoY, 12, 12);
  ellipse(ufoX + 40, ufoY, 12, 12);

  if (tmp == 0) {
    ufoX = ufoX +2;
  }
  if (tmp == 1) {
   ufoX = ufoX -2;
 }
  if (ufoX > 330) {
    tmp = 1;
  }
  if (ufoX < 70) { 
    tmp = 0;
  }
  
   if (tmp2 == 0) {
    ufoY = ufoY +2;
  }
  if (tmp2 == 1) {
   ufoY = ufoY -2;
 }
  if (ufoY > 380) {
    tmp2 = 1;
  }
  if (ufoY < 45) { 
    tmp2 = 0;
  }
  
  
}
