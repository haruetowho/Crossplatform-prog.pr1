import 'package:flutter/material.dart';
void main() {
 runApp(MyApp());
}
class MyApp extends StatelessWidget {
 @override
 Widget build(BuildContext context) {
 return MaterialApp(
 title: 'My First Flutter App',
 home: Scaffold(
 appBar: AppBar(
 title: Text('Hello, Flutter!'),
 ),
 body: Center(
 child: Column(
 mainAxisAlignment: MainAxisAlignment.center,
 children: <Widget>[
 Text(
 'Hello, world!',
 style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold,color: Colors.blue),
 ),
 Text(
 'Welcome to Flutter development.romka))',
 style: TextStyle(fontSize: 20, color: Colors.purple),
 ),
 ],
 ),
 ),
 ),
 );
 }
}