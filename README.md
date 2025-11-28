# GirlGo Driver - Empowering Female Drivers

A premium, professional driver companion app for the GirlRide ecosystem. Built with Flutter for verified female drivers to provide safe, reliable transportation for women riders.

## Design Philosophy

GirlGo Driver features a **premium, minimalistic, modern, soft, and professional** UI/UX design with:

- **Color Palette**: Royal Purple (#6A0DAD), Lavender (#CFA9FF), White (#FFFFFF)
- **Secondary Colors**: Soft Pink (#F9E6FF), Deep Violet (#4B0B82), Earnings Green (#66BB6A)
- **Visual Style**: Rounded corners, soft shadows, wide spacing, clean typography, subtle gradients
- **User Experience**: Professional, empowering, and secure throughout

## ✨ Key Features

### Driver Dashboard
- **Online/Offline Toggle**: One-tap status control
- **Real-Time Earnings**: Live earnings tracking with detailed breakdowns
- **Performance Metrics**: Rating, acceptance rate, and completion stats
- **Quick Actions**: Easy access to ride history, earnings, and support

### Ride Management
- **Ride Requests**: Accept or decline incoming ride requests
- **Navigation**: Turn-by-turn directions to pickup and drop-off
- **In-App Chat**: Secure messaging with riders
- **Ride Timeline**: Clear pickup, en route, and drop-off tracking

### Earnings & Insights
- **Daily/Weekly/Monthly Earnings**: Comprehensive earnings overview
- **Trip Analytics**: Detailed trip history with earnings per ride
- **Payout Management**: Easy withdrawal and payout tracking
- **Performance Insights**: Tips to maximize earnings

### Safety Features
- **Verified Riders Only**: All riders are identity-verified
- **Emergency Contact**: Quick access to emergency services
- **Trip Sharing**: Automatic trip sharing with trusted contacts
- **Safety Center**: Safety guidelines and resources

## 📱 App Screens

### Authentication Flow
1. **Splash Screen** - Animated logo with app slogan
2. **Welcome Screen** - Sign in or create account
3. **Login** - Phone number authentication
4. **Registration** - Driver profile setup
5. **Verification** - Document and identity verification

### Main Features
6. **Home Dashboard** - Status toggle, earnings summary, quick actions
7. **Ride Requests** - Incoming ride request notifications
8. **Active Ride** - Turn-by-turn navigation and rider info
9. **Ride Completion** - Earnings summary and rider rating
10. **Earnings** - Detailed earnings breakdown and analytics
11. **Ride History** - Complete trip history with details
12. **Profile** - Driver settings and statistics

## 🏗️ Project Structure

```
lib/
├── core/
│   ├── constants/
│   │   └── app_constants.dart      # App-wide constants
│   ├── theme/
│   │   ├── app_colors.dart          # Color palette
│   │   ├── app_text_styles.dart     # Typography system
│   │   └── app_theme.dart           # Theme configuration
│   └── services/                   # Business logic services
├── features/
│   ├── auth/
│   │   ├── welcome_screen.dart
│   │   ├── login_screen.dart
│   │   └── register_screen.dart
│   ├── home/
│   │   └── home_screen.dart
│   ├── rides/                      # Ride management screens
│   ├── earnings/                   # Earnings and analytics
│   ├── profile/                    # Driver profile
│   └── splash/
│       └── splash_screen.dart
├── shared/
│   └── widgets/
│       ├── buttons.dart             # Reusable button components
│       ├── cards.dart               # Card components
│       └── text_fields.dart         # Input components
└── main.dart                        # App entry point
```

## 🎨 Design System

### Color Tokens
```dart
// Primary
Royal Purple: #6A0DAD
Lavender: #CFA9FF
White: #FFFFFF

// Functional
Earnings Green: #66BB6A
Active Blue: #42A5F5
Success: #4CAF50
Warning: #FFA726
Error/Alert: #EF5350
```

### Typography
- **Display**: Bold, 32-24px
- **Headline**: SemiBold, 22-18px
- **Body**: Regular, 16-12px
- **Label**: SemiBold, 14-10px

### Spacing System
- XS: 4px | S: 8px | M: 16px | L: 24px | XL: 32px | XXL: 48px

### Border Radius
- S: 8px | M: 12px | L: 16px | XL: 24px | Circle: 999px

## 🛠️ Getting Started

### Prerequisites
- Flutter SDK (3.9.0 or higher)
- Dart SDK
- Android Studio / VS Code
- iOS: Xcode (for iOS development)
- Android: Android SDK

### Installation

1. **Clone the repository**
```bash
git clone https://github.com/yourusername/girlgo_driver.git
cd girlgo_driver
```

2. **Install dependencies**
```bash
flutter pub get
```

3. **Run the app**
```bash
# Development mode
flutter run

# Release mode
flutter run --release
```

### Building

```bash
# Android APK
flutter build apk --release

# iOS
flutter build ios --release

# Web
flutter build web
```

## 🧩 Component Library

### Buttons
- `PrimaryButton` - Gradient purple button with loading state
- `SecondaryButton` - Outlined button
- `StatusButton` - Online/Offline toggle button with gradient

### Cards
- `SoftCard` - White card with lavender shadow
- `QuickActionCard` - Icon-based action card
- `FeatureCard` - Feature description card
- `InfoCard` - Information display card
- `EarningsCard` - Earnings summary card with gradient

### Text Fields
- `CustomTextField` - Standard input with label
- `SearchTextField` - Location search input

## 📊 Technical Stack

- **Framework**: Flutter 3.9+
- **Language**: Dart
- **State Management**: setState (can be upgraded to Provider/Riverpod/Bloc)
- **Navigation**: Named routes
- **UI**: Material Design 3
- **Architecture**: Feature-first modular structure

## 🚀 Future Enhancements

- [ ] Firebase authentication and real-time database
- [ ] Google Maps integration for real navigation
- [ ] Push notifications for ride requests
- [ ] Payment integration (Stripe, PayPal)
- [ ] Admin dashboard integration
- [ ] Multi-language support
- [ ] Dark mode
- [ ] Accessibility features
- [ ] Analytics integration

## 👥 Contributing

Contributions are welcome! Please follow the same coding standards and architecture patterns established in the GirlRide project.

## 📄 License

This project is licensed under the MIT License - see the LICENSE file for details.

## 💜 About GirlGo Driver

GirlGo Driver is the companion app for GirlRide, empowering verified female drivers to provide safe, reliable transportation. Every feature is designed to maximize earnings while maintaining the highest safety and professional standards.

**Empowering Female Drivers. Safe. Verified. Professional.**

---

Made with 💜 by the GirlRide Team

For detailed documentation:
- **DESIGN_SYSTEM.md** - Complete design specifications
- **QUICK_START.md** - Quick start guide for developers