float cijfer1 = 8.5;
boolean vrijstelling = false;

boolean diploma = false;
boolean cumlaude = false;

if (cijfer1 > 8){
  cumlaude = true;
}

if (diploma || vrijstelling) {
  println("Gefeliciteerd");
}

if (cumlaude) {
  println("Je bent cum laude geslaagd!");
}
