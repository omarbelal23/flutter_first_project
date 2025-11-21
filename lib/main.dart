import 'package:flutter/material.dart';

void main() {
  runApp(FirstProject());
}

class FirstProject extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Color(0xff000000),
        body: Center(
          child: Image(image: AssetImage('images/flutterImage.png')),
        ),
      ),
    );
  }
}
