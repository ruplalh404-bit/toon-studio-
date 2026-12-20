import 'package:flutter/material.dart';

void main() {
  runApp(const MyToonStudioApp());
}

class MyToonStudioApp extends StatelessWidget {
  const MyToonStudioApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'My Toon Studio',
      home: Scaffold(
        appBar: AppBar(title: const Text('My Toon Studio')),
        body: const Center(
          child: Text('Ready for vivo V27'),
        ),
      ),
    );
  }
}
