/// GirlGo Driver App Constants
/// Centralized constants for the driver application
class AppConstants {
  // App Info
  static const String appName = 'GirlGo Driver';
  static const String appSlogan = 'Empowering Female Drivers. Safe. Verified. Professional.';
  static const String appVersion = '1.0.0';

  // Spacing
  static const double spacingXS = 4.0;
  static const double spacingS = 8.0;
  static const double spacingM = 16.0;
  static const double spacingL = 24.0;
  static const double spacingXL = 32.0;
  static const double spacingXXL = 48.0;

  // Border Radius
  static const double radiusS = 8.0;
  static const double radiusM = 12.0;
  static const double radiusL = 16.0;
  static const double radiusXL = 24.0;
  static const double radiusCircle = 999.0;

  // Icon Sizes
  static const double iconSizeS = 16.0;
  static const double iconSizeM = 24.0;
  static const double iconSizeL = 32.0;
  static const double iconSizeXL = 48.0;
  static const double iconSizeXXL = 64.0;

  // Button Heights
  static const double buttonHeightS = 40.0;
  static const double buttonHeightM = 48.0;
  static const double buttonHeightL = 56.0;

  // Card Elevations
  static const double elevationS = 2.0;
  static const double elevationM = 4.0;
  static const double elevationL = 8.0;

  // Animation Durations
  static const Duration animationFast = Duration(milliseconds: 200);
  static const Duration animationMedium = Duration(milliseconds: 300);
  static const Duration animationSlow = Duration(milliseconds: 500);

  // Driver Status
  static const Duration statusUpdateInterval = Duration(seconds: 30);
  static const Duration locationUpdateInterval = Duration(seconds: 5);

  // Map
  static const double mapZoom = 15.0;
  static const double mapTilt = 0.0;
  static const double mapBearing = 0.0;

  // Earnings
  static const String currencySymbol = '\$';
  static const int commissionPercentage = 20;

  // Ride Status
  static const String rideStatusPending = 'pending';
  static const String rideStatusAccepted = 'accepted';
  static const String rideStatusArriving = 'arriving';
  static const String rideStatusOngoing = 'ongoing';
  static const String rideStatusCompleted = 'completed';
  static const String rideStatusCancelled = 'cancelled';

  // Driver Status
  static const String driverStatusOffline = 'offline';
  static const String driverStatusOnline = 'online';
  static const String driverStatusOnRide = 'on_ride';
}