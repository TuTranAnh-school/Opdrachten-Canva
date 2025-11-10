size(500, 500);
background(255);
noFill();
stroke(0);

int sizeC = 10;

for (int i = 0; i < 50; i++) {
  ellipse(width/2, height/2, sizeC, sizeC);
  sizeC += 10;
}
