import 'package:flutter/material.dart';

// Pantalla encargada de mostrar imágenes desde la carpeta assets.
class ImagePage extends StatelessWidget {
  const ImagePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // Barra superior de la pantalla.
      appBar: AppBar(
        title: const Text(
          "Imagen usando Assets",
          style: TextStyle(
            fontFamily: "Pacifico", // Fuente personalizada.
            fontSize: 24,
          ),
        ),
      ),

      // Contenido principal centrado en la pantalla.
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // Muestra una imagen desde assets/images/perro.png
            Image.asset(
              "assets/images/perro.png",
              width: 200, // Ajusta el tamaño de la imagen.
            ),

            const SizedBox(height: 20), // Espacio entre elementos.

            // Texto explicativo también con fuente personalizada.
            const Text(
              "Esta imagen viene de assets/images/",
              style: TextStyle(
                fontSize: 20,
                fontFamily: "Pacifico",
              ),
            ),
          ],
        ),
      ),
    );
  }
}
