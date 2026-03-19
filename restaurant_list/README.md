# Restaurant List App

A Flutter application demonstrating how to display restaurant information and menu items using ListView and data structures.

## Features

- Display restaurant information (name, year founded, owner, address, phone)
- Show business status (open/closed)
- Display food menu items with prices
- Display beverage menu with prices
- Dynamic list rendering using ListView.builder

## Project Structure

```
lib/
└── main.dart          # Main application with restaurant data display
```

## Getting Started

### Prerequisites
- Flutter SDK installed (v3.0 or higher)
- Dart SDK included with Flutter

### Installation & Setup

1. **Clone the repository:**
   ```bash
   git clone <repository-url>
   cd restaurant_list
   ```

2. **Install dependencies:**
   ```bash
   flutter pub get
   ```

3. **Run the application:**
   ```bash
   flutter run
   ```

## Restaurant Data

**Rifqi Seafood**
- **Year Founded:** 2000
- **Owner:** Rifqi Eko Hardianto
- **Address:** Jl. Bhayangkara, Jakarta
- **Phone:** 0812345678
- **Status:** Open

### Menu

**Food:**
- Kepiting Rebus (40rb)
- Nasi Goreng (20rb)
- Udang Asam Manis (50rb)
- Sate Cumi (30rb)

**Beverages:**
- Es Jeruk (5rb)
- Es Kelapa (10rb)
- Es Teh (3rb)

## Code Example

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

## Technologies Used

- **Flutter** - UI framework
- **Dart** - Programming language
- **ListView.builder** - Efficient list rendering

## Resources

- [Flutter Documentation](https://docs.flutter.dev/)
- [ListView Widget](https://api.flutter.dev/flutter/widgets/ListView-class.html)
- [ListTile Widget](https://api.flutter.dev/flutter/material/ListTile-class.html)

## License

This project is open source.
