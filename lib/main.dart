import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Container(
          height: double.infinity,
          width: double.infinity,
          color: Colors.grey[200],
          child: Column(
            children: [
              // 🔹 Row del título ("AppBar")
              const SizedBox(height: 10),
              Container(
                width: double.infinity, // ocupa todo el ancho
                height: 50, // altura fija
                color: Colors.blue, // color de fondo azul
                child: const Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Text(
                      'AppBar',
                      style: TextStyle(
                        fontSize: 24,
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                      ),
                    ),
                  ],
                ),
              ),

              const SizedBox(height: 250), // espacio entre el título y las filas
              // 🔹 Primera fila
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Container(color: Colors.black, width: 50, height: 50),
                  Container(color: Colors.blue, width: 50, height: 50),
                  Container(color: Colors.blue, width: 50, height: 50),
                  Container(color: Colors.black, width: 50, height: 50),
                ],
              ),

              const SizedBox(height: 20),

              // 🔹 Segunda fila
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Container(color: Colors.blue, width: 50, height: 50),
                  Container(color: Colors.black, width: 50, height: 50),
                  Container(color: Colors.blue, width: 50, height: 50),
                ],
              ),

              const SizedBox(height: 20),

              // 🔹 Tercera fila
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Container(color: Colors.black, width: 50, height: 50),
                  Container(color: Colors.blue, width: 50, height: 50),
                  Container(color: Colors.blue, width: 50, height: 50),
                  Container(color: Colors.black, width: 50, height: 50),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
