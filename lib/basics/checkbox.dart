import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: GenderSelection());
  }
}

class GenderSelection extends StatefulWidget {
  @override
  _GenderSelectionState createState() => _GenderSelectionState();
}

class _GenderSelectionState extends State<GenderSelection> {
  bool isMale = false;
  bool isFemale = false;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Checkbox Gender Example")),
      body: Center(
        child: Container(
          padding: EdgeInsets.all(20),
          margin: EdgeInsets.all(15),
          decoration: BoxDecoration(
            border: Border.all(color: Colors.blue, width: 2),
            borderRadius: BorderRadius.circular(10),
          ),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Text(
                "Select Gender",
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
              ),

              CheckboxListTile(
                title: Text("Male"),
                value: isMale,
                onChanged: (bool? value) {
                  setState(() {
                    isMale = value ?? false;
                    if (isMale) isFemale = false; // ensure only one is checked
                  });
                },
              ),

              CheckboxListTile(
                title: Text("Female"),
                value: isFemale,
                onChanged: (bool? value) {
                  setState(() {
                    isFemale = value ?? false;
                    if (isFemale) isMale = false; // ensure only one is checked
                  });
                },
              ),
            ],
          ),
        ),
      ),
    );
  }
}
