size(500, 500);
background(255);
noFill();
stroke(0);

int sizeS = 50;
int x = 100;
int y = 100;

for (int i = 0; i < 5; i++) {
  rect(x, y, sizeS, sizeS);
  x += 25; 
  y += 25;
}
