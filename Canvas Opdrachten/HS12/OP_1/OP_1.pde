Rectangle rect1;
Rectangle rect2;

void setup() {
  size(400, 400);
  
  
  rect1 = new Rectangle(50, 50, 100, 60);
  rect2 = new Rectangle(200, 150, 120, 80);
}

void draw() {
  background(220);
  
  
  rect1.teken();
  rect2.teken();
}


class Rectangle {
  float x, y, breedte, hoogte;

 
  Rectangle(float a, float b, float c, float d) {
    x = a;
    y = b;
    breedte = c;
    hoogte = d;
  }

 
  void teken() {
    rect(x, y, breedte, hoogte);
  }
}
