// lib/theme/app_theme.dart
import 'package:flutter/material.dart';

class AppTheme {
  AppTheme._();
  static const Color primary    = Color(0xFF0077B6);
  static const Color secondary  = Color(0xFF00B4D8);
  static const Color accent     = Color(0xFFFF9F1C);
  static const Color purple     = Color(0xFF7B68EE);
  static const Color pink       = Color(0xFFFF6B9D);
  static const Color green      = Color(0xFF2EC4B6);
  static const Color blue       = Color(0xFF0077B6);
  static const Color red        = Color(0xFFEF476F);
  static const Color background = Color(0xFFF0FFFE);
  static const Color surface    = Color(0xFFFFFFFF);
  static const Color cardBg     = Color(0xFFE8F8FF);
  static const Color textDark   = Color(0xFF003559);
  static const Color textMedium = Color(0xFF4A7099);
  static const Color textLight  = Color(0xFF90B4CC);

  static const List<Color> tileColors = [
    Color(0xFF0077B6), Color(0xFF00B4D8), Color(0xFFFF9F1C), Color(0xFF2EC4B6),
    Color(0xFF7B68EE), Color(0xFFFF6B9D), Color(0xFF06D6A0), Color(0xFFFFBE0B),
  ];

  static const LinearGradient bgGradient = LinearGradient(
    begin: Alignment.topLeft, end: Alignment.bottomRight,
    colors: [Color(0xFFF0FFFE), Color(0xFFE0F8FF)],
  );
  static const LinearGradient primaryGradient = LinearGradient(
    colors: [Color(0xFF0099E0), Color(0xFF0077B6)], begin: Alignment.topLeft, end: Alignment.bottomRight,
  );
  static const LinearGradient classicGradient = LinearGradient(
    colors: [Color(0xFF0077B6), Color(0xFF005588)], begin: Alignment.topLeft, end: Alignment.bottomRight,
  );
  static const LinearGradient chainGradient = LinearGradient(
    colors: [Color(0xFF00B4D8), Color(0xFF0088AA)], begin: Alignment.topLeft, end: Alignment.bottomRight,
  );
  static const LinearGradient blitzGradient = LinearGradient(
    colors: [Color(0xFFFF9F1C), Color(0xFFDD7700)], begin: Alignment.topLeft, end: Alignment.bottomRight,
  );

  static List<BoxShadow> get cardShadow => [BoxShadow(color: Colors.black.withOpacity(0.1), blurRadius: 16, offset: const Offset(0,4))];
  static List<BoxShadow> tileShadow(Color c) => [BoxShadow(color: c.withOpacity(0.55), blurRadius: 10, offset: const Offset(0,4))];
  static List<BoxShadow> buttonShadow(Color c) => [BoxShadow(color: c.withOpacity(0.5), blurRadius: 14, offset: const Offset(0,6))];

  static TextStyle get displayLarge => const TextStyle(fontFamily:'Nunito',fontSize:48,fontWeight:FontWeight.w800,color:textDark);
  static TextStyle get displayMedium => const TextStyle(fontFamily:'Nunito',fontSize:36,fontWeight:FontWeight.w800,color:textDark);
  static TextStyle get titleLarge => const TextStyle(fontFamily:'Nunito',fontSize:28,fontWeight:FontWeight.w700,color:textDark);
  static TextStyle get titleMedium => const TextStyle(fontFamily:'Nunito',fontSize:22,fontWeight:FontWeight.w700,color:textDark);
  static TextStyle get bodyLarge => const TextStyle(fontFamily:'Nunito',fontSize:18,fontWeight:FontWeight.w600,color:textDark);
  static TextStyle get bodyMedium => const TextStyle(fontFamily:'Nunito',fontSize:16,color:textMedium);
  static TextStyle get labelLarge => const TextStyle(fontFamily:'Nunito',fontSize:14,fontWeight:FontWeight.w700,color:textDark);

  static ThemeData get theme => ThemeData(
    useMaterial3: true,
    colorScheme: ColorScheme.fromSeed(seedColor: primary, brightness: Brightness.light),
    scaffoldBackgroundColor: background, fontFamily: 'Nunito',
    appBarTheme: const AppBarTheme(
      backgroundColor: Colors.transparent, elevation: 0, centerTitle: true,
      titleTextStyle: TextStyle(fontFamily:'Nunito',fontSize:24,fontWeight:FontWeight.w800,color:textDark),
    ),
  );
}
