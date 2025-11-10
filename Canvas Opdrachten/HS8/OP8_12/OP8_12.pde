size(500, 500);
background(255,255,255);
stroke(0);

int a = 40;
int b = 20;

for (int y = 0; y < 10; y++) {
  for (int x = 0; x < 10; x++) {
    if ((x + y) % 2 == 0) {
      fill(0,0,0);   
    } else {
      fill(255,255,255); 
    }
    rect(b + x * a, b + y * a, a, a);
  }
}
