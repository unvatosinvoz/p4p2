import 'package:flutter/material.dart';
import 'package:prac4p2/widget/pag1.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Pag1(),
    );
  }
}