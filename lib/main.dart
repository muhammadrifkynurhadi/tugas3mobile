import 'package:flutter/material.dart';
import 'package:tugas2/rifky.dart';

void main() {
  runApp(const AzyanApp());
}

class AzyanApp extends StatelessWidget {
  const AzyanApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Tugas 2 rifky',
      home: const Bmi(),
      debugShowCheckedModeBanner: false,
    );
  }
}
