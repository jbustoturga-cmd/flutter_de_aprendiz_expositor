import 'package:flutter/material.dart';
import 'home_page.dart';

// Punto de entrada principal de la aplicación.
void main() {
  runApp(const MyApp());
}

// Widget principal que configura toda la aplicación.
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      // Oculta la banda de "debug" en la parte superior.
      debugShowCheckedModeBanner: false,

      // Pantalla inicial de la aplicación.
      home: const HomePage(),
    );
  }
}
