import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(
            children: [
              Text('Hello, World!'),
              Text('Welcome to Flutter.'),
            Container(
              margin:EdgeInsets.all(20),  
              padding: EdgeInsets.all(16),
              decoration: BoxDecoration(
                color: Color.fromARGB(255, 51, 243, 33),
                borderRadius: BorderRadius.circular(15),
              ),
              child: Text(
                'Boite stylisée avec container',
                style: TextStyle(color: Color.fromARGB(255, 255, 255, 255), fontSize: 16),
              ),
            ),
              
            ],
          ),
        ),
      ),
    );
  }
}
