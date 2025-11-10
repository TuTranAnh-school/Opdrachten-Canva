void setup() {
  size(500, 500);
}

void draw() {
  background(255);
  tekenCirkels();
}

void tekenCirkels() {
  int startX = width;
  int startY = height / 2;
  for (int i = 0; i < 5; i++) {
    ellipse(startX - i * 50, startY, 40, 40);
  }
}
