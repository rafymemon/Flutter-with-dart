import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('Card View Demo', style: TextStyle(color: Colors.amber)),
          backgroundColor: Colors.green[500],
        ),

        body: Center(
          child: ListView(
            padding: EdgeInsets.all(8),
            children: const [
              Card(
                child: ListTile(
                  title: Text('Battery Full'),
                  subtitle: Text('Batttery is fully Charged'),
                  leading: CircleAvatar(
                    backgroundImage: NetworkImage(
                      'https://images.unsplash.com/photo-1503023345310-bd7c1de61c7d',
                    ),
                  ),
                  trailing: Icon(Icons.star),
                ),
              ),
              Card(
                child: ListTile(
                  title: Text('Anchor'),
                  subtitle: Text('Anchor is a device'),
                  leading: CircleAvatar(
                    backgroundImage: NetworkImage(
                      'https://images.unsplash.com/photo-1503023345310-bd7c1de61c7d',
                    ),
                  ),
                  trailing: Icon(Icons.star),
                ),
              ),
              Card(
                child: ListTile(
                  title: Text('Battery Full'),
                  subtitle: Text('Batttery is fully Charged'),
                  leading: CircleAvatar(
                    backgroundImage: NetworkImage(
                      'https://images.unsplash.com/photo-1503023345310-bd7c1de61c7d',
                    ),
                  ),
                  trailing: Icon(Icons.star),
                ),
              ),
              Card(
                child: ListTile(
                  title: Text('Battery Full'),
                  subtitle: Text('Batttery is fully Charged'),
                  leading: CircleAvatar(
                    backgroundImage: NetworkImage(
                      'https://images.unsplash.com/photo-1503023345310-bd7c1de61c7d',
                    ),
                  ),
                  trailing: Icon(Icons.star),
                ),
              ),
            ],
          ),
        ),
      ),
    ),
  );
}
