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
            children:[
              Text('Hello, World!'),
              Text('Welcome to Flutter.'),
              Column(
                mainAxisAlignment: MainAxisAlignment.center,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Text('Titre principal', style: TextStyle(fontSize: 30)),
                  SizedBox(height: 20),
                  Text('sous-titre ou description '),
                  Icon(Icons.thumb_up, color: Colors.purple,size: 40),
                ],
              ),
              Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Icon(Icons.home, color: Colors.blue, size: 30),
                Icon(Icons.star, color: Colors.red, size: 30),
                Icon(Icons.settings, color: Colors.green, size: 30),
                Icon(Icons.person, color: Colors.orange, size: 30),
              ],
            ),
            Stack(
              alignment: Alignment.topRight,
              children: [
                Container(
                  width: 200,
                  height: 200,
                  color: const Color.fromARGB(42, 33, 243, 243),
                ),
                Icon( 
                  Icons.star,
                  size: 50,
                  color: Colors.yellow,
                ),
                Text(
                  "Superposé!",
                  style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
                ),
              ],
                ),
                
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
            
            ]   
            
          ),
        ),
      ),
    );
  }
}
