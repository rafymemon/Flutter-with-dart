import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Popup Menu Demo'),
          actions: [
            IconButton(onPressed: () {}, icon: const Icon(Icons.access_alarm)),
            PopupMenuButton<int>(
              itemBuilder: (context) => [
                const PopupMenuItem(value: 1, child: Text('Settings')),
                const PopupMenuItem(value: 2, child: Text('Privacy')),
                const PopupMenuItem(value: 3, child: Text('Logout')),
              ],
            ),
          ],
        ),
      ),
      debugShowCheckedModeBanner: false,
    );
  }
}
