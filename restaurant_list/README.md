# Aplikasi Daftar Restoran

Aplikasi Flutter yang mendemonstrasikan cara menampilkan informasi restoran dan item menu menggunakan ListView dan struktur data.

## Fitur

- Tampilkan informasi restoran (nama, tahun berdiri, pemilik, alamat, telepon)
- Tampilkan status bisnis (buka/tutup)
- Tampilkan item menu makanan dengan harga
- Tampilkan menu minuman dengan harga
- Rendering daftar dinamis menggunakan ListView.builder

## Struktur Proyek

```
lib/
└── main.dart          # Aplikasi utama dengan tampilan data restoran
```

## Memulai

### Prasyarat
- Flutter SDK terpasang (v3.0 atau lebih tinggi)
- Dart SDK disertakan dengan Flutter

### Setup & Instalasi

1. **Clone repository:**
   ```bash
   git clone <repository-url>
   cd restaurant_list
   ```

2. **Install dependensi:**
   ```bash
   flutter pub get
   ```

3. **Jalankan aplikasi:**
   ```bash
   flutter run
   ```

## Data Restoran

**Rifqi Seafood**
- **Tahun Berdiri:** 2000
- **Pemilik:** Rifqi Eko Hardianto
- **Alamat:** Jl. Bhayangkara, Jakarta
- **Telepon:** 0812345678
- **Status:** Buka

### Menu

**Makanan:**
- Kepiting Rebus (40rb)
- Nasi Goreng (20rb)
- Udang Asam Manis (50rb)
- Sate Cumi (30rb)

**Minuman:**
- Es Jeruk (5rb)
- Es Kelapa (10rb)
- Es Teh (3rb)

## Contoh Kode

```dart
ListView.builder(
  itemCount: dataRestaurant.length,
  itemBuilder: (context, index) {
    final key = dataRestaurant.keys.elementAt(index);
    final value = dataRestaurant[key];
    return ListTile(
      title: Text(key),
      trailing: Text('$value'),
    );
  },
)
```

## Teknologi Digunakan

- **Flutter** - Framework UI
- **Dart** - Bahasa pemrograman
- **ListView.builder** - Rendering daftar efisien

## Sumber Daya

- [Dokumentasi Flutter](https://docs.flutter.dev/)
- [Widget ListView](https://api.flutter.dev/flutter/widgets/ListView-class.html)
- [Widget ListTile](https://api.flutter.dev/flutter/material/ListTile-class.html)

## Lisensi

Proyek ini bersifat open source.
