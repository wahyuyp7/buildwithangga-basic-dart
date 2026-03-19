abstract class Hewan {
  String nama;

  Hewan(this.nama) {}

  void bersuara();

  void makan() {
    print('$nama sedang makan');
  }
}

class Kucing extends Hewan {
  Kucing({required String nama}) : super(nama);

  @override
  void bersuara() {
    print('$nama miaaw-miaaw!');
  }
}

class Anjing extends Hewan {
  Anjing({required String nama}) : super(nama);

  @override
  void bersuara() {
    print('$nama guk-guk!');
  }
}

void main () {
  Kucing kucingku = Kucing(nama: 'Garfield');
  Anjing anjingku = Anjing(nama: 'Lucky');

  kucingku.bersuara();
  anjingku.bersuara();
  kucingku.makan();
  anjingku.makan();
}
