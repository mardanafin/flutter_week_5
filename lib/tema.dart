import 'package:flutter/material.dart';

import 'colors.dart';

class Tema {
  static ThemeData lightTheme() {
    return ThemeData(
      fontFamily: 'Inter',
      primaryColor: AppColors.primary,
      dividerColor: AppColors.secondary,
      scaffoldBackgroundColor: Colors.white,
      appBarTheme: AppBarThemeData(backgroundColor: Colors.white),
      inputDecorationTheme: InputDecorationThemeData(
        border: OutlineInputBorder(borderRadius: BorderRadius.circular(12)),
        focusedBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(12),
          borderSide: BorderSide(color: Colors.grey, width: 2),
        ),
      ),
      elevatedButtonTheme: ElevatedButtonThemeData(
        style: ElevatedButton.styleFrom(
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(12),
          ),
          backgroundColor: Colors.green,
          foregroundColor: Colors.white,
          padding: EdgeInsets.all(20),
        ),
      ),
      bottomNavigationBarTheme: BottomNavigationBarThemeData(
        backgroundColor: Colors.white,
        selectedItemColor: AppColors.primary,
        unselectedItemColor: Colors.grey,
      ),
    );
  }
}
