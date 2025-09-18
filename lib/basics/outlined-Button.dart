import 'package:flutter/material.dart';

void main() {
  runApp(MyApp()); // ✅ class name fixed
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('Outlined button'), // ✅ fixed
        ),
        body: Center(
          child: OutlinedButton(
            onPressed: () {
              debugPrint('Received Click'); // ✅ fixed typo
            },
            child: const Text('Click Me'),
          ),
        ),
      ),
    );
  }
}
