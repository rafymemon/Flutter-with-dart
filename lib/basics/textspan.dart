import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text('TextSpan Example')),
        body: Center(
          child: Text.rich(
            TextSpan(
              text: 'Hello',
              style: TextStyle(fontSize: 30),
              children: <TextSpan>[
                TextSpan(
                  text: ' beautiful ',
                  style: TextStyle(
                    fontSize: 50,
                    fontStyle: FontStyle.italic,
                    color: Colors.blue,
                  ),
                ),
                TextSpan(
                  text: '!',
                  style: TextStyle(
                    fontSize: 50,
                    fontWeight: FontWeight.bold,
                    color: Colors.red,
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    ),
  );
}
