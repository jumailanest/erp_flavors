import 'package:flutter/material.dart';

class ThemeServiceProvider extends ChangeNotifier {
  bool _isDarkModeOn = false;

  bool get isDarkModeOn => _isDarkModeOn;

  ThemeServiceProvider() {
    // Initialize synchronously
  }

  static Future<ThemeServiceProvider> create() async {
    // Simplified creation without async work
    return ThemeServiceProvider();
  }

  void toggleTheme() {
    _isDarkModeOn = !_isDarkModeOn;
    notifyListeners();
  }
}