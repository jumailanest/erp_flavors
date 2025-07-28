import 'package:flutter/material.dart';

class AppTheme {
  static final lightTheme = ThemeData(
    brightness: Brightness.light,
    primarySwatch: Colors.blue,
    textTheme: const TextTheme(titleMedium: TextStyle(fontSize: 20, fontWeight: FontWeight.bold)),
  );

  static final darkTheme = ThemeData(
    brightness: Brightness.dark,
    primarySwatch: Colors.blue,
    textTheme: const TextTheme(titleMedium: TextStyle(fontSize: 20, fontWeight: FontWeight.bold)),
  );
}
