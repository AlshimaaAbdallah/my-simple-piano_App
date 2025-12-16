import 'package:flutter/material.dart';
import 'package:my_simple_piano/screens/home_screen.dart';

void main() {
  runApp(MyPiano());
}

class MyPiano extends StatelessWidget {
  const MyPiano({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: HomeScreen());
  }
}
