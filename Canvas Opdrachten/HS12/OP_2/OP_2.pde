Person persoon1;
Person persoon2;

void setup() {
  size(400, 200);
  
  persoon1 = new Person("Sanne", 25, "Vrouw");
  persoon2 = new Person("Jan", 30, "Man");
  
  persoon1.toonInfo(50, 60);
  persoon2.toonInfo(50, 120);
}

class Person {
  String naam;
  int leeftijd;
  String geslacht;


  Person(String n, int l, String g) {
    naam = n;
    leeftijd = l;
    geslacht = g;
  }

  
  void toonInfo(float x, float y) {
    fill(0);
    textSize(16);
    text("Naam: " + naam + ", Leeftijd: " + leeftijd + ", Geslacht: " + geslacht, x, y);
  }
}
