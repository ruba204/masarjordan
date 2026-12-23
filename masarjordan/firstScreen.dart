import 'package:flutter/material.dart';

class AppColors {
  static const Color green = Color.fromARGB(255, 46, 202, 96);
  static const Color red = Color(0xFFC62828);
  static const Color black = Color(0xFF121212);
  static const Color white = Color(0xFFFFFFFF);
}

ThemeData appTheme() {
  return ThemeData(
    useMaterial3: true,
    scaffoldBackgroundColor: AppColors.white,
    colorScheme: ColorScheme.fromSeed(
      seedColor: AppColors.green,
      primary: AppColors.green,
      secondary: AppColors.red,
    ),
    appBarTheme: const AppBarTheme(
      backgroundColor: AppColors.green,
      foregroundColor: AppColors.white,
      centerTitle: true,
    ),
  );
}