import 'package:flutter/material.dart';

/// GirlGo Driver App Color Palette
/// Premium, professional, empowering color scheme for female drivers
class AppColors {
  // Primary Colors - Same brand identity as GirlRide
  static const Color royalPurple = Color(0xFF6A0DAD);
  static const Color lavender = Color(0xFFCFA9FF);
  static const Color white = Color(0xFFFFFFFF);

  // Secondary Colors
  static const Color softPink = Color(0xFFF9E6FF);
  static const Color deepViolet = Color(0xFF4B0B82);
  static const Color darkCharcoal = Color(0xFF2A2A2A);

  // Accent Colors
  static const Color lightLavender = Color(0xFFE8D5FF);
  static const Color paleLavender = Color(0xFFF5ECFF);
  static const Color mediumPurple = Color(0xFF8B3FBF);

  // Functional Colors
  static const Color success = Color(0xFF4CAF50);
  static const Color warning = Color(0xFFFFA726);
  static const Color error = Color(0xFFEF5350);
  static const Color info = Color(0xFF2196F3);

  // Driver-Specific Colors
  static const Color earningsGreen = Color(0xFF66BB6A);
  static const Color activeRide = Color(0xFF42A5F5);
  static const Color offline = Color(0xFF9E9E9E);
  static const Color online = Color(0xFF66BB6A);

  // Neutral Colors
  static const Color greyLight = Color(0xFFF5F5F5);
  static const Color greyMedium = Color(0xFFBDBDBD);
  static const Color greyDark = Color(0xFF757575);

  // Gradients
  static const LinearGradient purpleGradient = LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [royalPurple, mediumPurple],
  );

  static const LinearGradient lavenderGradient = LinearGradient(
    begin: Alignment.topCenter,
    end: Alignment.bottomCenter,
    colors: [lavender, lightLavender],
  );

  static const LinearGradient softGradient = LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [softPink, paleLavender],
  );

  static const LinearGradient earningsGradient = LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [earningsGreen, Color(0xFF81C784)],
  );

  static const LinearGradient activeGradient = LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [activeRide, Color(0xFF64B5F6)],
  );
}