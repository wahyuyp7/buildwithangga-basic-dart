# Aplikasi Rekening Bank

Aplikasi Flutter yang mendemonstrasikan fungsionalitas manajemen rekening bank, termasuk menampilkan informasi akun, mengecek saldo, dan melakukan transfer.

## Fitur

- Tampilkan informasi akun pengguna (nama, bank, saldo)
- Cek saldo akun
- Fungsionalitas transfer uang
- Tarik uang dari akun
- Update detail akun melalui floating action button

## Struktur Proyek

```
lib/
├── main.dart          # Entry dan UI aplikasi utama
└── RekeningBank       # Model class rekening bank
```

## Memulai

### Prasyarat
- Flutter SDK terpasang (v3.0 atau lebih tinggi)
- Dart SDK disertakan dengan Flutter

### Setup & Instalasi

1. **Clone repository:**
   ```bash
   git clone <repository-url>
   cd bank_app
   ```

2. **Install dependensi:**
   ```bash
   flutter pub get
   ```

3. **Jalankan aplikasi:**
   ```bash
   flutter run
   ```

## Contoh Kode

### Membuat Rekening Bank
```dart
RekeningBank account = RekeningBank(
  namaPemilik: 'John Doe',
  namaBank: 'BCA',
  saldo: 1000000,
);
```

### Mengecek Saldo
```dart
account.cekSaldo();  // Output: Saldo saat ini: Rp 1000000
```

## Teknologi Digunakan

- **Flutter** - Framework UI
- **Dart** - Bahasa pemrograman
- **Material Design** - Sistem desain

## Sumber Daya

- [Dokumentasi Flutter](https://docs.flutter.dev/)
- [Panduan Bahasa Dart](https://dart.dev/guides)
- [Material Design](https://material.io/)

## Lisensi

Proyek ini bersifat open source.
