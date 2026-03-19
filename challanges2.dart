import 'dart:math';

double hitungKelilingPersegi(double sisi) => 4 * sisi;

double hitungLuasLingkaran(double jariJari) {
  return pi * pow(jariJari, 2);
}

double hitungVolumeBalok(double panjang, double lebar, double tinggi) {
  return panjang * lebar * tinggi;
}

void main() {
  double sisiPersegi = 5;
  double jariJariLingkaran = 3;
  double panjangBalok = 4;
  double lebarBalok = 3;
  double tinggiBalok = 6;

  print(
      'Keliling persegi dengan sisi $sisiPersegi: ${hitungKelilingPersegi(sisiPersegi)}');
  print(
      'Luas lingkaran dengan jari - jari $jariJariLingkaran: ${hitungLuasLingkaran(jariJariLingkaran)}');
  print(
      'Volume balok dengan panjang $panjangBalok lebar $lebarBalok dan tinggi $tinggiBalok: ${hitungVolumeBalok(panjangBalok, lebarBalok, tinggiBalok)}');
}
