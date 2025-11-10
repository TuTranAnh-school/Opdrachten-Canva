int[] nummers = new int[11];

void setup() {
 
  for (int i = 0; i < nummers.length; i++) {
    nummers[i] = i * 5;
  }

 
  for (int i = 0; i < nummers.length; i++) {
    println("nummers[" + i + "] = " + nummers[i]);
  }
}
