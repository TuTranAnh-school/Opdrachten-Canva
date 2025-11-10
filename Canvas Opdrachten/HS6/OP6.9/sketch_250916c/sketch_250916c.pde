float cijfer1 = 8.5;
float cijfer2 = 8.2;
boolean vrijstelling = false;

boolean diploma = false;

if (cijfer1 >= 5.5 && cijfer2 >= 5.5) {
  diploma = true;
}

if (diploma || vrijstelling) {
  println("Gefeliciteerd");
}
