import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('AppBar Demo', style: TextStyle(color: Colors.amber)),
          leading: const Icon(Icons.widgets, color: Colors.amber),
          backgroundColor: Colors.green[500],
          actions: [
            IconButton(
              onPressed: () {},
              icon: const Icon(Icons.account_circle_rounded),
            ),
            IconButton(onPressed: () {}, icon: const Icon(Icons.more_vert)),
          ],
        ),
        body: Center(
          child: ListView(
            padding: const EdgeInsets.all(8),
            children: [
              ListTile(
                title: Text('Battery Full'),
                leading: Icon(Icons.battery_full),
              ),
              ListTile(
                title: Text('Anchor'),
                leading: Icon(Icons.anchor),
                onTap: () {},
                onLongPress: () {},
              ),
              ListTile(title: Text('Alarm'), leading: Icon(Icons.access_alarm)),
              ListTile(title: Text('Ballot'), leading: Icon(Icons.ballot)),
            ],
          ),
        ),
      ),
    ),
  );
}
