import 'package:flutter/material.dart';

final lightTheme = ThemeData(
  brightness: Brightness.light,
  primaryColor: Colors.blue,
  colorScheme: ColorScheme.light(
    primary: Colors.amberAccent,
    secondary: Colors.white,
    surface: Colors.white30,
    onPrimary: Colors.white70,
  ),
);
final darkTheme = ThemeData(
  brightness: Brightness.dark,
  primaryColor: Colors.brown,
  colorScheme: ColorScheme.dark(
    primary: Color.fromARGB(31, 1, 1, 1),
    secondary: Colors.black,
    surface: Colors.black38,
    onPrimary: Colors.black54,
  ),
);
