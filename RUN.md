# How to Run the Library Management System

## Quick Start (3 Steps)

### 1. Install Dependencies
```bash
cd "e:/social media dashboard/library_management"
flutter pub get
```

### 2. Run the Application
```bash
flutter run -d chrome
```

### 3. Open in Browser
The app will automatically open in Chrome. If not, navigate to:
```
http://localhost:XXXX
```
(Port number will be shown in the terminal)

## Alternative Run Commands

### Run with HTML renderer (Better compatibility)
```bash
flutter run -d chrome --web-renderer html
```

### Run with CanvasKit renderer (Better performance)
```bash
flutter run -d chrome --web-renderer canvaskit
```

### Run in release mode (Optimized)
```bash
flutter run -d chrome --release
```

## Build for Production

### Build web app
```bash
flutter build web --release
```

The built files will be in `build/web/` directory.

### Serve the built app locally
```bash
cd build/web
python -m http.server 8000
```
Then open `http://localhost:8000` in your browser.

## Troubleshooting

### Issue: "Chrome not found"
**Solution:** Install Chrome or specify a different browser:
```bash
flutter run -d edge
flutter run -d firefox
```

### Issue: "Flutter command not found"
**Solution:** Make sure Flutter is installed and added to PATH:
```bash
flutter doctor
```

### Issue: Dependencies not resolving
**Solution:** Clear cache and reinstall:
```bash
flutter clean
flutter pub get
```

### Issue: Port already in use
**Solution:** Kill the process or use a different port:
```bash
flutter run -d chrome --web-port=8080
```

## Development Tips

### Hot Reload
Press `r` in the terminal to hot reload changes while the app is running.

### Hot Restart
Press `R` (capital R) to hot restart the entire app.

### View Logs
Press `v` to open DevTools in the browser.

### Quit
Press `q` to quit the application.

## System Requirements

- **Flutter SDK**: 3.0.0 or higher
- **Dart SDK**: Included with Flutter
- **Browser**: Chrome, Edge, Firefox, or Safari
- **OS**: Windows, macOS, or Linux

## What You'll See

Once running, you'll see:

1. **Sidebar Navigation** with 4 sections:
   - Dashboard
   - Books
   - Members
   - Transactions

2. **Dashboard** showing:
   - Statistics cards
   - Pie chart of books by category
   - Quick stats panel
   - Recent transactions

3. **Books Page** with:
   - Grid/List view toggle
   - Search and filters
   - Custom generated book covers
   - 12 pre-loaded books

4. **Members Page** with:
   - Member cards with gradient avatars
   - Search and filters
   - 8 pre-loaded members

5. **Transactions Page** with:
   - Transaction history
   - Borrow/Return functionality
   - 8 pre-loaded transactions

## Features to Try

✅ Toggle sidebar (☰ button)
✅ Switch between grid and list view (Books page)
✅ Click on any book to see details
✅ Click on any member to see profile
✅ Use search and filters
✅ Click notifications bell (🔔)
✅ Open settings (⚙️)
✅ Try the theme toggle (🌓)

Enjoy exploring your Library Management System! 📚
