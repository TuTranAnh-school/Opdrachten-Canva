size(1600, 600);
background(255);
fill(0);
textSize(10);

int y = 50;

for (int tafel = 1; tafel <= 10; tafel++) {
  for (int i = 1; i <= 10; i++) {
    int antwoord = i * tafel;
    text(i + " x " + tafel + " = " + antwoord, tafel * 60, y);
    y += 30;
  }
  y = 50;
}
