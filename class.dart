void main() {
  RekeningBank rekeningBank = RekeningBank();
  rekeningBank.cekSaldo();
  rekeningBank.transfer();
  rekeningBank.ambilSaldo();
  rekeningBank.namaPemilik = 'Wahyu Yudistira';
  rekeningBank.namaBank = 'BCA';
  rekeningBank.saldo = 100000;
  print(rekeningBank.namaPemilik);
  print(rekeningBank.namaBank);
  print(rekeningBank.saldo);

  rekeningBank.cekSaldo();

  print('-------------------------');

  RekeningBank rekeningDian = RekeningBank(
    namaPemilik: 'Dian Eka',
    namaBank: 'TAB',
    saldo: 20000000,
  );
  print(rekeningDian.getPemilik());
  print(rekeningDian.getBank());
  print(rekeningDian.saldo);
  rekeningDian.setNamaPemilik('Kadek');
  rekeningDian.setNamaBank('Bank Mandiri');
  rekeningDian.setSaldo = 50000000;
  print(rekeningDian.namaPemilik);
  print(rekeningDian.getBank());
  print(rekeningDian.saldo);
  print('-------------------------');

  RekeningBank rekeningwahyu =
    new RekeningBank.wahyu(namaPemilik: 'Wahyu Yudistira', saldo: 200000);
  print(rekeningwahyu.getBank());
}

class RekeningBank {
  String ? namaPemilik;
  String ? namaBank;
  int ? saldo;

  RekeningBank({
    this.namaPemilik,
    this.namaBank,
    this.saldo
  });
  RekeningBank.wahyu({
    this.namaPemilik,
    this.namaBank = 'Wahyu',
    this.saldo
  });

  set setSaldo(int saldoBaru) {
    this.saldo = saldoBaru;
  }

  void setNamaPemilik(String nama) {
    this.namaPemilik = nama;
  }

  void setNamaBank(String nama) {
    this.namaBank = nama;
  }

  String getPemilik() {
    return namaPemilik!;
  }

  String getBank() {
    return namaBank!;
  }

  void cekSaldo() {
    print('Saldo saat ini: $saldo');
  }

  void transfer() {
    print('transfer');
  }

  void ambilSaldo() {
    print('ambil saldo');
  }
}