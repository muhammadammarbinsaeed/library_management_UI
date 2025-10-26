# Library Management System

A modern, feature-rich Library Management System UI built with Flutter for web.

## Features

- 📊 **Dashboard**: Real-time statistics and analytics
- 📚 **Book Catalog**: Browse, search, and filter books with custom book covers
- 👥 **Member Management**: Manage library members with gradient avatars
- 🔄 **Borrowing System**: Track book loans and returns
- 📈 **Analytics**: Visual charts and reports
- 🎨 **Modern UI**: Clean, responsive design with dark mode
- 🔍 **Advanced Search**: Filter by category, author, status
- 📱 **Responsive**: Works on all screen sizes
- 🖼️ **No External Assets**: All visuals generated programmatically

## Getting Started

### Prerequisites
- Flutter SDK (>=3.0.0)
- Web browser (Chrome recommended)

### Installation

1. Install dependencies:
```bash
flutter pub get
```

2. Run the application:
```bash
flutter run -d chrome
```

3. Build for production:
```bash
flutter build web
```

## Project Structure

```
lib/
├── main.dart                 # Entry point
├── models/                   # Data models
├── screens/                  # UI screens
├── widgets/                  # Reusable widgets (custom book covers & avatars)
└── data/                     # Dummy data
```

## Technologies Used

- Flutter Web
- Provider (State Management)
- Google Fonts
- FL Chart (Analytics)
- Material Design 3
