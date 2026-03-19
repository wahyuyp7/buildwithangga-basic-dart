# Bank Account App

A Flutter application that demonstrates banking account management functionality, including displaying account information, checking balance, and performing transfers.

## Features

- Display user account information (name, bank, balance)
- Check account balance
- Transfer money functionality
- Withdraw money from account
- Update account details via floating action button

## Project Structure

```
lib/
├── main.dart          # Main application entry and UI
└── RekeningBank       # Bank account class model
```

## Getting Started

### Prerequisites
- Flutter SDK installed (v3.0 or higher)
- Dart SDK included with Flutter

### Installation & Setup

1. **Clone the repository:**
   ```bash
   git clone <repository-url>
   cd bank_app
   ```

2. **Install dependencies:**
   ```bash
   flutter pub get
   ```

3. **Run the application:**
   ```bash
   flutter run
   ```

## Code Examples

### Creating a Bank Account
```dart
RekeningBank account = RekeningBank(
  namaPemilik: 'John Doe',
  namaBank: 'BCA',
  saldo: 1000000,
);
```

### Checking Balance
```dart
account.cekSaldo();  // Prints: Saldo saat ini: Rp 1000000
```

## Technologies Used

- **Flutter** - UI framework
- **Dart** - Programming language
- **Material Design** - Design system

## Resources

- [Flutter Documentation](https://docs.flutter.dev/)
- [Dart Language Guide](https://dart.dev/guides)
- [Material Design](https://material.io/)

## License

This project is open source.
