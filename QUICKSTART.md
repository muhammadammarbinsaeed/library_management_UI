# Quick Start Guide

## Installation & Running

1. **Install Dependencies**
   ```bash
   cd library_management
   flutter pub get
   ```

2. **Run the Application**
   ```bash
   flutter run -d chrome
   ```
   Or for better performance:
   ```bash
   flutter run -d chrome --web-renderer html
   ```

3. **Build for Production**
   ```bash
   flutter build web --release
   ```

## Features Overview

### 📊 Dashboard
- Real-time statistics (Total Books, Available, Borrowed, Active Members)
- Interactive pie chart showing books by category
- Quick stats panel with overdue books, fines, and trends
- Recent transactions list with status indicators

### 📚 Books Catalog
- Grid and List view toggle
- Advanced search by title or author
- Filter by category and availability status
- Detailed book information dialogs
- Add new books functionality
- Book ratings and reviews display
- Color-coded availability indicators
- Custom generated book covers with gradients and patterns

### 👥 Members Management
- Comprehensive member profiles
- Search by name or email
- Filter by membership type (Premium, Standard, Student)
- Filter by status (Active, Expired)
- Member activity statistics
- Fine tracking
- Add new members functionality
- Custom gradient avatars with initials

### 🔄 Transactions
- Complete borrowing and return workflow
- Search transactions by book or member
- Filter by status (Borrowed, Returned, Overdue)
- Overdue tracking with days counter
- Fine calculation for late returns
- Detailed transaction information
- Return book dialog with fine calculation

### 🎨 UI Features
- Modern Material Design 3
- Responsive layout for all screen sizes
- Collapsible sidebar navigation
- Dark mode support (toggle in top bar)
- Notifications panel
- Settings dialog
- Global search bar
- Smooth animations and transitions
- **No external assets required** - all visuals generated programmatically
- Custom book covers with gradients, patterns, and shadows
- Gradient avatars with automatic initials

## Dummy Data

The application comes with pre-populated dummy data:
- **12 Books** across 7 categories (Fiction, Science Fiction, Romance, Fantasy, Mystery, Non-Fiction, Biography, Self-Help)
- **8 Members** with different membership types
- **8 Transactions** showing various statuses (Borrowed, Returned, Overdue)

## Project Structure

```
lib/
├── main.dart                      # App entry point & navigation
├── models/                        # Data models
│   ├── book.dart                 # Book model
│   ├── member.dart               # Member model
│   └── transaction.dart          # Transaction model
├── widgets/                       # Custom widgets
│   ├── book_cover.dart           # Programmatic book cover generator
│   └── member_avatar.dart        # Gradient avatar generator
├── data/
│   └── dummy_data.dart           # Sample data
└── screens/                       # UI screens
    ├── dashboard_screen.dart     # Dashboard with charts
    ├── books_screen.dart         # Book catalog
    ├── members_screen.dart       # Member management
    └── transactions_screen.dart  # Transaction history
```

## Customization

### Change Theme Colors
Edit `main.dart`:
```dart
colorScheme: ColorScheme.fromSeed(
  seedColor: Colors.blue,  // Change this color
  brightness: Brightness.light,
)
```

### Modify Loan Period
Default is 14 days. Update in transaction creation dialogs.

### Adjust Fine Calculation
Default is $2.50 per day. Modify in `transactions_screen.dart`.

## Tips

- Use the **sidebar toggle** (☰) to collapse/expand navigation
- Click on any **book card** to view detailed information
- Click on any **member card** to see their complete profile
- Use **filters** to quickly find specific items
- The **search bar** in the top bar is for global search
- Check **notifications** (🔔) for important updates
- Access **settings** (⚙️) to configure library preferences

## Browser Compatibility

Tested and optimized for:
- ✅ Chrome (Recommended)
- ✅ Edge
- ✅ Firefox
- ✅ Safari

## Performance

For best performance on web:
- Use Chrome browser
- Enable hardware acceleration
- Use `--web-renderer html` flag for better compatibility
- Build with `--release` flag for production

Enjoy your Library Management System! 📚
