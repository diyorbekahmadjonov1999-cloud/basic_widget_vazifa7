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
      home: Scaffold(
        appBar: AppBar(
          title:  Text('AndroidLinearLayout', style: TextStyle(color: Colors.white)),
          backgroundColor:  Color(0xFF3B4CA8),
        ),
        body: Row(
          children: [
            Expanded(
              child: Column(
                children: [
                  Expanded(child: Container(color: Colors.blue)),
                  Expanded(child: Container(color: Colors.yellow)),
                  Expanded(child: Container(color: Colors.red)),
                  Expanded(child: Container(color: const Color(0xFF111111))),
                  Expanded(child: Container(color: Colors.grey[700])),
                ],
              ),
            ),

            Expanded(
              child: Column(
                children: [
                  Expanded(child: Container(color: const Color(0xFF111111))),
                  Expanded(child: Container(color: Colors.yellow)),
                  Expanded(child: Container(color: Colors.red)),
                  Expanded(child: Container(color: Colors.white)),
                  Expanded(child: Container(color: Colors.grey[700])),
                ],
              ),
            ),

            Expanded(
              child: Column(
                children: [
                  Expanded(child: Container(color: Colors.white)),
                  Expanded(child: Container(color: Colors.white)),
                  Expanded(child: Container(color: Colors.green)),
                  Expanded(child: Container(color: const Color(0xFF111111))),
                  Expanded(child: Container(color: Colors.white)),
                ],
              ),
            ),

            Expanded(
              child: Column(
                children: [
                  Expanded(child: Container(color: Colors.red)),
                  Expanded(child: Container(color: Colors.yellow)),
                  Expanded(child: Container(color: Colors.green)),
                  Expanded(child: Container(color: Colors.red)),
                  Expanded(child: Container(color: Colors.yellow)),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}