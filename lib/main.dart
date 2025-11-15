import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Widgets Base',
      home: Scaffold(
        appBar: AppBar(title: Text('Atelier Flutter 02')),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text('Hello World!', style: TextStyle(fontSize: 24)),
              SizedBox(height: 16),
              Text(
                'Bienvenue sur Flutter!',
                style: TextStyle(fontSize: 20, color: Colors.blue),
              ),
              SizedBox(height: 20),
              // Container stylisé
              Container(
                margin: EdgeInsets.all(20),
                padding: EdgeInsets.all(16),
                decoration: BoxDecoration(
                  color: Colors.green, // Changement de couleur
                  borderRadius: BorderRadius.circular(
                    24,
                  ), // Changement du rayon
                ),
                child: Column(
                  children: [
                    Text(
                      'Boîte stylisée avec Container',
                      style: TextStyle(color: Colors.white, fontSize: 18),
                    ),
                    SizedBox(height: 8),
                    Text(
                      'Voici un autre texte dans la boîte',
                      style: TextStyle(color: Colors.white, fontSize: 16),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
