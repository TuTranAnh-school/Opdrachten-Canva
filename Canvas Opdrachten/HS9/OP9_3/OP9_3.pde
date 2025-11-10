void setup() {
  float resultaat = gemiddelde(8, 6);
  println("Het gemiddelde is: " + resultaat);
}

float gemiddelde(int cijfer1, int cijfer2) {
  float gemiddelde = (cijfer1 + cijfer2) / 2.0;
  return gemiddelde;
}
