const String namaRestaurant = 'Rifqi Seafood';
const int tahunDidirikan = 2000;
const String pemilik = 'Rifqi Eka Hardianto';
const String alamat = 'Jl. Bhayangkara, Jakarta';
const String telepon = '0812345678';
const String statusBuka = 'Buka';

const List<String> daftarMakanan = [
  'Kepiting Rebus (40rb)',
  'Nasi Goreng (20rb)',
  'Udang Asam Manis (50rb)',
  'Sate Cumi (30rb)',
];

const List<String> daftarMinuman = [
  'Es Jeruk (5rb)',
  'Es Kelapa (10rb)',
  'Es Teh (3rb)',
];

final Map<String, dynamic> dataRestaurant = {
  'nama': namaRestaurant,
  'tahunDidirikan': tahunDidirikan,
  'alamat': alamat,
  'telepon': telepon,
  'statusBuka': statusBuka,
  'daftarMakanan': daftarMakanan,
  'daftarMinuman': daftarMinuman,
};

void main() {
  dataRestaurant.forEach((key, value) {
    print('$key: $value');
  });
}
