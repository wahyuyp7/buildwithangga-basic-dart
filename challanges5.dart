class EWallet {
  String _namaPemilik;
  double _saldo;
  List<String> _mutasi;

  //Constructor
  EWallet(this._namaPemilik, this._saldo, this._mutasi);

  //Getters and Setters
  String get namaPemilik => _namaPemilik;
  set namaPemilik(String value) => _namaPemilik = value;

  double get saldo => _saldo;
  set saldo(double value) => _saldo = value;

  List<String> get mutasi => _mutasi;
  set mutasi(List<String> value) => _mutasi = value;

  // Method to transfer funds from this wallet to another
  void transfer(EWallet destinationWallet, double amount) {
    if (amount > _saldo) {
      print('Saldo tidak mencukupi untuk transfer ini');
    } else {
      _saldo -= amount;
      destinationWallet.saldo += amount;
      _mutasi.add("Transfer keluar sebesar $amount");
      destinationWallet.mutasi
          .add("Transfer masuk sebesar $amount dari ${_namaPemilik}");
      print("Transfer berhasil dilakukan");
    }
  }

  // Method to request funds from another wallet
  void request(EWallet sourceWallet, double amount) {
    if (amount > sourceWallet.saldo) {
      print(
          "Saldo ${sourceWallet.namaPemilik} tidak mencukupi untuk permintaan ini");
    } else {
      sourceWallet.saldo -= amount;
      _saldo += amount;
      sourceWallet.mutasi
          .add("Transfer keluar sebesar $amount ke ${_namaPemilik}");
      _mutasi.add("Transfer masuk sebesar $amount");
      print("Permintaan berhasil dilakukan");
    }
  }
}

void main() {
  //Contoh penggunaan class EWallet
  EWallet ewallet1 = EWallet("John", 1000.0, []);
  EWallet ewallet2 = EWallet("Sarah", 500.0, []);

  print("Saldo awal ${ewallet1.namaPemilik}: ${ewallet1.saldo}");
  print("Saldo awal ${ewallet2.namaPemilik}: ${ewallet2.saldo}");

  ewallet1.transfer(ewallet2, 200.0);
  print("Saldo ${ewallet1.namaPemilik} setelah transfer: ${ewallet1.saldo}");
  print("Saldo ${ewallet2.namaPemilik} setelah transfer: ${ewallet2.saldo}");

  ewallet2.request(ewallet1, 100.0);
  print("Saldo ${ewallet1.namaPemilik} setelah permintaan: ${ewallet1.saldo}");
  print("Saldo ${ewallet2.namaPemilik} setelah permintaan: ${ewallet2.saldo}");

  print("Mutasi ${ewallet1.namaPemilik}: ${ewallet1.mutasi}");
  print("Mutasi ${ewallet2.namaPemilik}: ${ewallet2.mutasi}");
}
