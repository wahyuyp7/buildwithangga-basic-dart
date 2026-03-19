# Student Assessment App

A Flutter application demonstrating grade assessment and food rating evaluation using conditional logic and state management.

## Features

- Display student grades with corresponding ratings
- Evaluate food quality with ratings
- Dynamic UI updates using StatefulWidget
- Material Design UI with custom theming
- Refresh button to reset values

## Project Structure

```
lib/
└── main.dart          # Main application with assessment display
```

## Getting Started

### Prerequisites
- Flutter SDK installed (v3.0 or higher)
- Dart SDK included with Flutter

### Installation & Setup

1. **Clone the repository:**
   ```bash
   git clone <repository-url>
   cd student_assessment
   ```

2. **Install dependencies:**
   ```bash
   flutter pub get
   ```

3. **Run the application:**
   ```bash
   flutter run
   ```

## Grading System

| Grade | Score Range |
|-------|-------------|
| A     | 91-100      |
| B     | 81-90       |
| C     | 71-80       |
| D     | 61-70       |
| E     | 51-60       |

## Food Rating System

| Rating        | Grade |
|---------------|-------|
| Sangat Enak   | A     |
| Enak          | B     |
| Cukup         | C     |
| Kurang        | D     |
| Belajar Dulu  | E     |

## Code Example

```dart
if (nilai >= 91 && nilai <= 100) {
  return "A";
} else if (nilai >= 81 && nilai <= 90) {
  return "B";
} // ... more conditions
```

## Technologies Used

- **Flutter** - UI framework
- **Dart** - Programming language
- **Material Design** - Design system with Deep Purple theme
- **StatefulWidget** - State management

## Resources

- [Flutter Documentation](https://docs.flutter.dev/)
- [State Management in Flutter](https://docs.flutter.dev/data-and-backend/state-mgmt/intro)
- [Material Design](https://material.io/)

## License

This project is open source.
