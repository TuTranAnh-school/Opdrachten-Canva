size(500, 500);
background(255);
noFill();
stroke(0);

int a = 20;
int b = 20;

for (int y = 0; y < 10; y++) {       
  for (int x = 0; x < 10; x++) {     
    rect(b + x * a, b + y * a, a, a);
  }
}
