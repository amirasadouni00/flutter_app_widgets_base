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
            mainAxisAlignment: MainAxisAlignment.center, // centre verticalement
            children: [
              Text('Hello World!', style: TextStyle(fontSize: 24)),
              SizedBox(height: 16), // espace entre les textes
              Text(
                'Bienvenue sur Flutter!',
                style: TextStyle(fontSize: 20, color: Colors.blue),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
