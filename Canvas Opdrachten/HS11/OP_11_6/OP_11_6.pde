int[] cijfers = {5, 3, 5, 7, 2, 5, 9, 2, 5, 1};
int gezochtGetal = 5;
int teller = 0;

void setup() {
  for (int i = 0; i < cijfers.length; i++) {
    if (cijfers[i] == gezochtGetal) {
      teller++;
    }
  }

  println("Het getal " + gezochtGetal + " komt " + teller + " keer voor.");
}
