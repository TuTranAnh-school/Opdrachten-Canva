int[] tafel12 = new int[10];

void setup() {
  for (int i = 0; i < tafel12.length; i++) {
    tafel12[i] = 12 * (i + 1);
  }

  for (int i = 0; i < tafel12.length; i++) {
    println("12 x " + (i + 1) + " = " + tafel12[i]);
  }
}
