import 'package:flutter/material.dart';
import 'image_page.dart';

// Pantalla principal con un botón para navegar hacia ImagePage.
class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // Barra superior con un título usando una fuente personalizada.
      appBar: AppBar(
        title: const Text(
          "Assets en Flutter",
          style: TextStyle(
            fontFamily: "Pacifico",
            fontSize: 26,
          ),
        ),
      ),

      // Contenido centrado en la pantalla.
      body: Center(
        child: ElevatedButton(
          // Texto del botón.
          child: const Text("Ver imagen"),
          
          // Acción del botón: navegar a la pantalla de imagen.
          onPressed: () {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (_) => const ImagePage(), // Pantalla destino.
              ),
            );
          },
        ),
      ),
    );
  }
}
