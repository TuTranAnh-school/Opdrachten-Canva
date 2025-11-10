String[] namen = {"Piet", "Klaas", "Sanne", "Jan", "Eva"};
boolean gevonden = false;

void setup() {
  for (int i = 0; i < namen.length; i++) {
    if (namen[i] == ("Jan")) {
      gevonden = true;
    }
  }

  if (gevonden) {
    println("Jan is gevonden!");
  } else {
    println("Jan is niet gevonden.");
  }
}
