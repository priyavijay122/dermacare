import 'package:flutter/material.dart';

void main() {
  runApp(const DermacareApp());
}

class DermacareApp extends StatelessWidget {
  const DermacareApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Dermacare',
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Dermacare'),
        ),
        body: const Center(
          child: Text(
            'Welcome to Dermacare 💙',
            style: TextStyle(
              fontSize: 24,
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
      ),
    );
  }
}