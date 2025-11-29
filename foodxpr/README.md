# 🍕 FoodXpress - Flutter Frontend Demo

A beautiful, modern food delivery app frontend built with Flutter - showcasing UI/UX design, navigation patterns, and state management with **dummy data only** (no backend).

![Flutter](https://img.shields.io/badge/Flutter-02569B?style=for-the-badge&logo=flutter&logoColor=white)
![Dart](https://img.shields.io/badge/Dart-0175C2?style=for-the-badge&logo=dart&logoColor=white)

---

> **📌 Important**: This is a **frontend-only demonstration app** with no backend or database. All data (food items, orders, user profiles) is **dummy/static data** included purely **to show how the pages look when populated with real user information and content**. This allows you to visualize the complete UI/UX design and navigation flows without needing any backend infrastructure.

---

## 📱 Screenshots

A complete food delivery app experience with:

- 🏠 Home screen with food browsing
- 📋 Order history tracking
- 🛒 Shopping cart management
- 👤 User profile & settings
- 🧭 Bottom navigation

## ✨ Features

### 🎨 Beautiful UI/UX

- Modern Material Design
- Smooth animations & transitions
- Premium color scheme (#FF6B35)
- Responsive layouts
- Custom components

### 🧭 Navigation

- Bottom navigation bar (4 tabs)
- Route-based navigation
- State preservation
- Modal dialogs
- Confirmation prompts

### 🛒 Shopping Experience

- Browse food items by category
- Add to cart with quantity selection
- Real-time cart updates
- Price breakdown
- Demo checkout flow

### 📦 Order Management

- View past orders
- Order status tracking
- Reorder functionality
- Order details modal

### 👤 User Profile

- Profile information display
- Account actions
- Logout functionality

## 🏗️ Architecture

```
┌─────────────────────────────────────┐
│         UI Layer (Screens)          │
│  Splash │ Home │ Orders │ Cart │ Profile │
└─────────────────┬───────────────────┘
                  │
┌─────────────────▼───────────────────┐
│    State Management (Provider)      │
│         CartProvider                │
└─────────────────┬───────────────────┘
                  │
┌─────────────────▼───────────────────┐
│         Data Layer                  │
│  Models │ Static Data (Dummy)       │
└─────────────────────────────────────┘
```

## 📁 Project Structure

```
lib/
├── main.dart                 # App entry & routing
├── models/                   # Data models
│   ├── food_item.dart
│   ├── order.dart
│   └── user_profile.dart
├── data/                     # Dummy data
│   ├── food_data.dart
│   ├── order_data.dart
│   └── user_data.dart
├── providers/                # State management
│   └── cart_provider.dart
└── screens/                  # UI screens
    ├── splash_screen.dart
    ├── main_navigation.dart
    ├── home_screen.dart
    ├── orders_screen.dart
    ├── cart_screen.dart
    └── profile_screen.dart
```

## 🚀 Getting Started

### Prerequisites

- Flutter SDK (3.0+)
- Dart (3.0+)
- Android Studio / VS Code
- Android Emulator / iOS Simulator

### Installation

1. **Clone the repository**

```bash
git clone <repository-url>
cd foodxpr
```

2. **Install dependencies**

```bash
flutter pub get
```

3. **Run the app**

```bash
flutter run
```

4. **Hot reload during development**

```bash
# Press 'r' in terminal for hot reload
# Press 'R' for hot restart
```

## 🎯 Screens Overview

### 1. Splash Screen

- Animated logo
- Auto-navigation to home

### 2. Home Screen

- Search bar
- Category chips
- Food grid (2 columns)
- Quantity selector
- Add to cart
- Food detail modal

### 3. Orders Screen

- Order history cards
- Status badges
- Reorder button
- Order details modal

### 4. Cart Screen

- Cart items list
- Quantity controls
- Remove items
- Price summary
- Checkout flow

### 5. Profile Screen

- User information
- Account actions
- Logout functionality

### 6. Bottom Navigation

- 4 tabs: Home, Orders, Cart, Profile
- Active state highlighting
- Cart badge with count
- State preservation

## 🎨 Design System

### Colors

- **Primary**: `#FF6B35` (Orange)
- **Background**: `#F5F5F5`
- **Cards**: `#FFFFFF`
- **Success**: `#4CAF50`
- **Error**: `#F44336`

### Typography

- Headers: 24px Bold
- Titles: 18px Bold
- Body: 14-16px Regular
- Labels: 12px Medium

## 🔧 State Management

Using **Provider** pattern:

- `CartProvider` - Manages cart state globally
- Real-time UI updates
- Computed properties (totals, counts)

## 📊 Dummy Data

> **Note**: This app uses **dummy/static data only** to demonstrate how the pages look when populated with real user information and content. All data (food items, orders, user profiles) is hardcoded to showcase the UI/UX design and navigation flows. This allows you to see the complete app experience without needing a backend or database.

### Food Items

8 sample food items with:

- Name, price, image
- Description
- Restaurant info
- Delivery fee & tax

### Orders

8 past orders with:

- Order ID, date
- Status (Delivered/Cancelled)
- Item details

### User Profile

- Name: John Doe
- Email: john.doe@example.com
- Phone: +91 98765 43210
- Address: Mumbai, Maharashtra

**Purpose**: The dummy data exists purely to show how the app would look with real users and their data in it, making it easy to understand the layout, design, and user flows.

## 🛠️ Customization

### Change Brand Color

Find and replace `Color(0xFFFF6B35)` throughout the codebase.

### Update Food Data

Edit `lib/data/food_data.dart`

### Modify User Info

Edit `lib/data/user_data.dart`

### Add New Screens

1. Create screen in `lib/screens/`
2. Add to bottom navigation in `main_navigation.dart`
3. Update routes in `main.dart`

## 📚 What You'll Learn

- ✅ Flutter widget composition
- ✅ State management with Provider
- ✅ Navigation patterns
- ✅ Custom UI components
- ✅ Responsive layouts
- ✅ Material Design principles
- ✅ Code organization
- ✅ Best practices

## 🎓 Use Cases

- **Learning** Flutter development
- **Teaching** mobile app development
- **Portfolio** project demonstration
- **Prototyping** app ideas
- **Understanding** frontend architecture
- **Practice** UI/UX design

## ⚠️ Important Notes

- **Frontend Only**: No backend integration - this is a pure UI/UX demonstration
- **Dummy Data for Visualization**: All data (food items, orders, user profiles) is hardcoded **to show how the pages look when populated with real user information and content**
- **No Persistence**: Data resets on app restart - changes are not saved
- **Demo Purpose**: Built to showcase UI/UX design, navigation patterns, and frontend architecture
- **No Authentication**: Login/logout is simulated - no real user accounts
- **Visual Demonstration**: The app displays dummy data purely to help you understand the layout, design, and user experience as if it were connected to a real backend

## 🔮 Future Enhancements (If Adding Backend)

- Firebase integration
- Real authentication
- Database persistence
- API integration
- Payment gateway
- Push notifications
- Real-time order tracking
- User reviews & ratings

## 🤝 Contributing

This is a demo project for learning purposes. Feel free to:

- Fork the repository
- Create feature branches
- Submit pull requests
- Report issues
- Suggest improvements

## 📄 License

This project is open source and available for educational purposes.

## 👨‍💻 Author

Built with ❤️ using Flutter

## 🙏 Acknowledgments

- Flutter team for the amazing framework
- Material Design for UI guidelines
- Unsplash for food images

---

**Happy Coding! 🚀**

For questions or feedback, feel free to open an issue.
