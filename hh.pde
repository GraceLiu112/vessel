float suitcaseX = -100;
float suitcaseY = 330;
float cloudX = 0;

void setup() {
  size(800, 500);
}

void draw() {
  background(235, 225, 205); // old paper color
  
  drawSkyPattern();
}

void drawSkyPattern() {
  noStroke();
  fill(210, 230, 220, 80);
  for (int x = 0; x < width; x += 80) {
    ellipse(x + cloudX, 80, 120, 60);
  }
  
  fill(245, 190, 190, 80);
  for (int x = 40; x < width; x += 120) {
    ellipse(x, 130, 90, 45);
  }
}
