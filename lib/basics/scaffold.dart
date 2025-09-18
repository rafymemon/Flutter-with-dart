import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatefulWidget {
  @override
  _MyAppState createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  int _count = 0;

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('Scaffold-floating Button'),
          backgroundColor: Colors.lightBlueAccent,
        ),
        backgroundColor: Colors.green,
        body: Center(child: Text('You have pressed the button $_count times.')),
        floatingActionButton: FloatingActionButton(
          onPressed: () => setState(() {
            _count++;
          }),
          tooltip: 'Increment Counter',
          child: Icon(Icons.add),
        ),

        bottomNavigationBar: BottomNavigationBar(
          items: [
            BottomNavigationBarItem(icon: Icon(Icons.home), label: 'Home'),
            BottomNavigationBarItem(icon: Icon(Icons.search), label: 'Search'),
            BottomNavigationBarItem(icon: Icon(Icons.person), label: 'Profile'),
          ],
          backgroundColor: Colors.lightGreen,
        ),
        drawer: Drawer(
          child: SafeArea(
            child: Column(
              children: const [
                ListTile(
                  leading: Icon(Icons.home),
                  title: Text('Home'),
                  subtitle: Text('Go to home screen'),
                ),
                ListTile(
                  leading: Icon(Icons.search),
                  title: Text('Search'),
                  subtitle: Text('Search Chats'),
                ),
              ],
            ),
          ),
        ),
      ),
      debugShowCheckedModeBanner: false,
    );
  }
}
