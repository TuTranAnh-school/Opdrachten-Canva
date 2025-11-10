BankAccount rekening1;

void setup() {
  size(400, 200);
  
  rekening1 = new BankAccount("NL01BANK0123456789", "Alex", -50);
  

  rekening1.deposit(50);
  rekening1.withdraw(30);
  rekening1.withdraw(150);
  
  rekening1.toonInfo();
}

class BankAccount {
  String rekeningNummer;
  String eigenaar;
  float saldo;


  BankAccount(String nummer, String eigenaarNaam, float beginSaldo) {
    rekeningNummer = nummer;
    eigenaar = eigenaarNaam;
    saldo = beginSaldo;
  }

  //geld IN
  void deposit(float bedrag) {
    saldo += bedrag;
    println(eigenaar + " stortte €" + bedrag + ". Nieuw saldo: €" + saldo);
  }

  //geld UIT
  void withdraw(float bedrag) {
    if (saldo - bedrag >= 0) {
      saldo -= bedrag;
      println(eigenaar + " nam €" + bedrag + " op. Nieuw saldo: €" + saldo);
    } else {
      println("⚠️ Onvoldoende saldo! Opname geweigerd.");
    }
  }

  //Saldo
  void toonInfo() {
    fill(0);
    textSize(16);
    text("Rekening: " + rekeningNummer, 20, 60);
    text("Eigenaar: " + eigenaar, 20, 80);
    text("Saldo: €" + saldo, 20, 100);
  }
}
