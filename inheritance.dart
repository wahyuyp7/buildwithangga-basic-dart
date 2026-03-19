void main() {
  Mobil avanta = new Mobil(roda: 4);
  avanta.klakson();
  avanta.jumlahRoda(avanta.roda);

  Motor honta = new Motor(roda: 2);
  honta.jumlahRoda(honta.roda);
}

class Kendaraan {
  String suaraKlakson = 'tinnnntinnnn';

  void klakson() {
    print(suaraKlakson);
  }

  void jumlahRoda(int roda) {
    print(roda);
  }
}

class Mobil extends Kendaraan {
  int roda;
  Mobil({required this.roda});

  @override
  void jumlahRoda(int roda) {
    print('Jumlah roda mobil: $roda');
    super.jumlahRoda(roda);
  }
}

class Motor extends Kendaraan {
  int roda;
  Motor({required this.roda});

  @override
  void jumlahRoda(int roda) {
    print('Jumlah roda motor: $roda');
    super.jumlahRoda(roda);
  }
}
