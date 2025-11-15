import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const PageWidgets(),
    );
  }
}

class PageWidgets extends StatelessWidget {
  const PageWidgets({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFFFF2F8),
      appBar: AppBar(
        backgroundColor: Colors.black87,
        title: const Text("flutter_app_widgets_base"),
      ),
      body: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            const SizedBox(height: 12),

            const Text("Hello World!", style: TextStyle(fontSize: 22)),

            const SizedBox(height: 20),

            Container(
              padding: const EdgeInsets.symmetric(horizontal: 25, vertical: 10),
              decoration: BoxDecoration(
                color: Colors.blueAccent,
                borderRadius: BorderRadius.circular(25),
              ),
              child: const Text(
                "Boîte stylisée avec Container",
                style: TextStyle(color: Colors.white, fontSize: 18),
              ),
            ),

            const SizedBox(height: 25),

            Stack(
              alignment: Alignment.center,
              children: [
                Container(
                  width: 220,
                  height: 220,
                  color: Colors.lightBlueAccent,
                ),
                const Icon(Icons.star, size: 90, color: Colors.amber),
                const Text(
                  "Superposé !",
                  style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
                ),
              ],
            ),

            const SizedBox(height: 25),

            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: const [
                Icon(Icons.home, color: Colors.blue, size: 40),
                Icon(Icons.star, color: Colors.amber, size: 40),
                Icon(Icons.settings, color: Colors.grey, size: 40),
              ],
            ),

            const SizedBox(height: 20),

            const Text(
              "Titre   principal",
              style: TextStyle(fontSize: 24, color: Colors.black87),
            ),

            const SizedBox(height: 10),

            const Text(
              "Sous-titre   ou   description",
              style: TextStyle(fontSize: 16, color: Colors.black54),
            ),

            const SizedBox(height: 10),

            const Icon(Icons.thumb_up, color: Colors.green, size: 40),
          ],
        ),
      ),
    );
  }
}
