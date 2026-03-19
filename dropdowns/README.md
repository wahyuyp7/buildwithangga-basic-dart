# Dropdown Widget Demo

A Flutter application demonstrating the use of dropdown menus (DropdownButton) for selecting options from a list.

## Features

- Dropdown selection with predefined options
- Display selected option in real-time
- Responsive UI with Material Design
- Dynamic state management using StatefulWidget

## Project Structure

```
lib/
└── main.dart          # Main application with dropdown widget
```

## Getting Started

### Prerequisites
- Flutter SDK installed (v3.0 or higher)
- Dart SDK included with Flutter

### Installation & Setup

1. **Clone the repository:**
   ```bash
   git clone <repository-url>
   cd dropdowns
   ```

2. **Install dependencies:**
   ```bash
   flutter pub get
   ```

3. **Run the application:**
   ```bash
   flutter run
   ```

## How It Works

The application displays a dropdown menu with three options:
- Option 1
- Option 2
- Option 3

When an option is selected, the UI updates to display the selection using `setState()`.

## Code Example

```dart
DropdownButton<String>(
  value: _selectedOption,
  onChanged: _handleOptionChange,
  items: <String>[
    'Option 1',
    'Option 2',
    'Option 3',
  ].map<DropdownMenuItem<String>>((String value) {
    return DropdownMenuItem<String>(
      value: value,
      child: Text(value),
    );
  }).toList(),
)
```

## Technologies Used

- **Flutter** - UI framework
- **Dart** - Programming language
- **Material Design** - Design system

## Resources

- [Flutter Documentation](https://docs.flutter.dev/)
- [DropdownButton Widget](https://api.flutter.dev/flutter/material/DropdownButton-class.html)

## License

This project is open source.
