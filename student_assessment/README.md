# Aplikasi Penilaian Siswa

Aplikasi Flutter yang mendemonstrasikan penilaian nilai dan evaluasi rating makanan menggunakan logika kondisional dan manajemen state.

## Fitur

- Tampilkan nilai siswa dengan rating terkait
- Evaluasi kualitas makanan dengan rating
- Update UI dinamis menggunakan StatefulWidget
- UI Material Design dengan tema kustom
- Tombol refresh untuk reset nilai

## Struktur Proyek

```
lib/
└── main.dart          # Aplikasi utama dengan tampilan penilaian
```

## Memulai

### Prasyarat
- Flutter SDK terpasang (v3.0 atau lebih tinggi)
- Dart SDK disertakan dengan Flutter

### Setup & Instalasi

1. **Clone repository:**
   ```bash
   git clone <repository-url>
   cd student_assessment
   ```

2. **Install dependensi:**
   ```bash
   flutter pub get
   ```

3. **Jalankan aplikasi:**
   ```bash
   flutter run
   ```

## Sistem Penilaian

| Nilai | Rentang Skor |
|-------|---------------|
| A     | 91-100       |
| B     | 81-90        |
| C     | 71-80        |
| D     | 61-70        |
| E     | 51-60        |

## Sistem Rating Makanan

| Rating       | Nilai |
|--------------|-------|
| Sangat Enak  | A     |
| Enak         | B     |
| Cukup        | C     |
| Kurang       | D     |
| Belajar Dulu | E     |

## Contoh Kode

```dart
if (nilai >= 91 && nilai <= 100) {
  return "A";
} else if (nilai >= 81 && nilai <= 90) {
  return "B";
} // ... kondisi lainnya
```

## Teknologi Digunakan

- **Flutter** - Framework UI
- **Dart** - Bahasa pemrograman
- **Material Design** - Sistem desain dengan tema Deep Purple
- **StatefulWidget** - Manajemen state

## Sumber Daya

- [Dokumentasi Flutter](https://docs.flutter.dev/)
- [State Management di Flutter](https://docs.flutter.dev/data-and-backend/state-mgmt/intro)
- [Material Design](https://material.io/)

## Lisensi

Proyek ini bersifat open source.
