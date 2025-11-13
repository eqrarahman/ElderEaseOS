import 'package:flutter/material.dart';

void main() {
  runApp(ElderEaseApp());
}

class ElderEaseApp extends StatelessWidget {
  const ElderEaseApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'ElderEase',
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text('ElderEase'),
          centerTitle: true,
          backgroundColor: Colors.teal,
        ),
        body: const Center(
          child: Text(
            'ElderEase — Hello',
            style: TextStyle(fontSize: 26, fontWeight: FontWeight.bold),
          ),
        ),
      ),
    );
  }
}
