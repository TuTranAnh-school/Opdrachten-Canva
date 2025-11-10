void setup() {
  size(500, 500);
  noLoop();
}

void draw() {
  background(200, 255, 200);
  Boom(250, 400);
}

void Boom(int x, int y) {
  
  fill(139, 69, 19);
  rect(x - 10, y - 60, 20, 60);
  
  
  fill(34, 139, 34);
  ellipse(x, y - 90, 80, 80);
}
