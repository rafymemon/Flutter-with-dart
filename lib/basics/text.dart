import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text('Sample App')),
        body: Text(
          // 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Quisque sit amet accumsan arcu. Proin ac consequat arcu. Nulla facilisi. Donec fringilla, nunc at aliquet laoreet, massa quam dapibus leo, eget vulputate orci purus ut lorem. Suspendisse potenti. In non felis metus. Sed a libero nec ligula facilisis gravida. Nulla facilisi. Vivamus at velit euismod, convallis nunc in, fermentum nunc. Curabitur euismod, nisl vel tincidunt lacinia, nunc est aliquet nunc, nec lacinia nunc nisl nec nisi.',
          '#',
          // textDirection: TextDirection.ltr,
          // textAlign: TextAlign.right,
          // style: TextStyle(color: Colors.blue),
          // overflow: TextOverflow.ellipsis,
          // textScaleFactor: 5,
          // softWrap: false,
          // maxLines: 2,
          semanticsLabel: 'Hash Sign',
        ),
      ),
    ),
  );
}

// void main() {
//   runApp(
//     Text(
//       'Hello World!',
//       textDirection: TextDirection.ltr,
//       textAlign: TextAlign.center,
//       style: TextStyle(color: Colors.blue),
//     ),
//   );
// }
