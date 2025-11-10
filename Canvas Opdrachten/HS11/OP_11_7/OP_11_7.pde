int[] cijfers = {5, 3, 5, 7, 2, 5, 9, 2, 5, 1};

void setup() {
  println("Aantal 5: " + telHoeVaakGetalVoorkomt(5));
  println("Aantal 2: " + telHoeVaakGetalVoorkomt(2));
  println("Aantal 9: " + telHoeVaakGetalVoorkomt(9));
}

int telHoeVaakGetalVoorkomt(int getal) {
  int teller = 0;
  for (int i = 0; i < cijfers.length; i++) {
    if (cijfers[i] == getal) {
      teller++;
    }
  }
  return teller;
}
