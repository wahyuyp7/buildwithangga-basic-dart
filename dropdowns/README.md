# Demo Widget Dropdown

Aplikasi Flutter yang mendemonstrasikan penggunaan menu dropdown (DropdownButton) untuk memilih opsi dari sebuah daftar.

## Fitur

- Seleksi dropdown dengan opsi yang telah ditentukan
- Tampilkan opsi yang dipilih secara real-time
- UI responsif dengan Material Design
- Manajemen state dinamis menggunakan StatefulWidget

## Struktur Proyek

```
lib/
└── main.dart          # Aplikasi utama dengan widget dropdown
```

## Memulai

### Prasyarat
- Flutter SDK terpasang (v3.0 atau lebih tinggi)
- Dart SDK disertakan dengan Flutter

### Setup & Instalasi

1. **Clone repository:**
   ```bash
   git clone <repository-url>
   cd dropdowns
   ```

2. **Install dependensi:**
   ```bash
   flutter pub get
   ```

3. **Jalankan aplikasi:**
   ```bash
   flutter run
   ```

## Cara Kerjanya

Aplikasi menampilkan menu dropdown dengan tiga opsi:
- Opsi 1
- Opsi 2
- Opsi 3

Ketika opsi dipilih, UI diperbarui untuk menampilkan pilihan menggunakan `setState()`.

## Contoh Kode

```dart
DropdownButton<String>(
  value: _selectedOption,
  onChanged: _handleOptionChange,
  items: <String>[
    'Opsi 1',
    'Opsi 2',
    'Opsi 3',
  ].map<DropdownMenuItem<String>>((String value) {
    return DropdownMenuItem<String>(
      value: value,
      child: Text(value),
    );
  }).toList(),
)
```

## Teknologi Digunakan

- **Flutter** - Framework UI
- **Dart** - Bahasa pemrograman
- **Material Design** - Sistem desain

## Sumber Daya

- [Dokumentasi Flutter](https://docs.flutter.dev/)
- [Widget DropdownButton](https://api.flutter.dev/flutter/material/DropdownButton-class.html)

## Lisensi

Proyek ini bersifat open source.
