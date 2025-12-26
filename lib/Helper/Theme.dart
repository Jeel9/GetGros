// ignore: file_names
import 'package:flutter/material.dart';

extension TextThemeX on TextTheme {
  TextStyle get headline1 => displayLarge!;
  TextStyle get headline2 => displayMedium!;
  TextStyle get headline3 => displaySmall!;
  TextStyle get subtitle1 => titleMedium!;
  TextStyle get bodyText1 => bodyLarge!;
  TextStyle get bodyText2 => bodyMedium!;
  TextStyle get caption => bodySmall!;
}

ThemeData MyTheme() {
  return ThemeData(
    // Colors
    primaryColor: Color(0xFF1FB545),
    hintColor: Color(0xFFFF9500),
    disabledColor: Color(0xFFEF4949),
    scaffoldBackgroundColor: Colors.white,
    canvasColor: Color(0xFFF2F2F7),

    // Typography
    fontFamily: 'Inter',
    textTheme: const TextTheme(
      displayLarge: TextStyle(
        fontSize: 28,
        fontWeight: FontWeight.bold,
        color: Color(0xFF1A1A1A),
        letterSpacing: -0.38,
        //height: 34,
      ),
      displayMedium: TextStyle(
        fontSize: 24,
        fontWeight: FontWeight.bold,
        color: Color(0xFF1A1A1A),
        letterSpacing: -0.24,
        //height: 30,
      ),
      displaySmall: TextStyle(
        fontSize: 20,
        fontWeight: FontWeight.w700, // Bold
        color: Color(0xFF1A1A1A),
        letterSpacing: 0,
        //height: 25,
      ),
      titleMedium: TextStyle(
        fontSize: 16,
        fontWeight: FontWeight.w600, //Semi-bold
        color: Color(0xFF1A1A1A),
        letterSpacing: -0.24,
        //height: 20,
      ),
      bodyLarge: TextStyle(
        fontSize: 16,
        fontWeight: FontWeight.w400, // Regular
        color: Color(0xFF1A1A1A),
      ),
      bodyMedium: TextStyle(
        fontSize: 14,
        fontWeight: FontWeight.w400, // Regular
        color: Color(0xFF1A1A1A),
      ),
      bodySmall: TextStyle(
        fontSize: 12,
        fontWeight: FontWeight.w400, // Regular
        color: Color(0xFF8E8E93),
        //height: 16,
      ),
    ),
  );
}
