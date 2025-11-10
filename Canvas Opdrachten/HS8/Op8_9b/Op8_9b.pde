size(500, 500);
background(255,255,255);
noFill();
stroke(0);

int sizeC = 10;

for (int i = 0; i < 50; i++) {
  ellipse(1 + sizeC/2, 0 + sizeC/2, sizeC, sizeC);
  sizeC += 10;
}
