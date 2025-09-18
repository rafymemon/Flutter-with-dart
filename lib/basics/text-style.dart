import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text('Sample App')),
        body: mywidget(),
      ),
    ),
  );
}

Widget mywidget() {
  return Text(
    'Lorem Ipsym is simply dummy text of the printing.',
    textAlign: TextAlign.center,
    style: TextStyle(
      fontSize: 20,
      fontWeight: FontWeight.bold,
      // letterSpacing: 5,
      // wordSpacing: 20.0,
      color: Colors.blue,
      // foreground: Paint()
      //   ..color = Colors.purple
      //   ..strokeWidth = 3.0
      //   ..style = PaintingStyle.stroke,
      // background: Paint()
      //   ..color = Colors.green
      //   ..strokeWidth = 3.0
      //   ..style = PaintingStyle.stroke,
      backgroundColor: Colors.yellow,
      fontStyle: FontStyle.italic,
      // decoration: TextDecoration.underline,
      // decorationColor: Colors.yellow,
      // decorationStyle: TextDecorationStyle.dashed,
      decoration: TextDecoration.combine([
        TextDecoration.underline,
        TextDecoration.overline,
      ]),
      shadows: [
        Shadow(color: Colors.grey, blurRadius: 2.0, offset: Offset(4, 1)),
      ],
    ),
  );
}
