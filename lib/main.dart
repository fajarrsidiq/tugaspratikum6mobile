import 'package:flutter/material.dart';
import 'package:tugas6/Screen/HomePage.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'perbedaan list & grid',
      home: HomePage(),
    );
  }
}