void setup() {
  size(500, 500);
  tekenVierkant(100, 100, 200, 200);
}

void tekenVierkant(int x, int y, int breedte, int hoogte) {
  line(x, y, x + breedte, y); //Up           
  line(x + breedte, y, x + breedte, y + hoogte);//R 
  line(x, y + hoogte, x, y); //L
  line(x + breedte, y + hoogte, x, y + hoogte);//D         
}
