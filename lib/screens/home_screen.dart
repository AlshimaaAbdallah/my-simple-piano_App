import 'package:flutter/material.dart';
import 'package:my_simple_piano/components/key_component.dart';
import 'package:my_simple_piano/models/key_model.dart';

List<KeyModel> keysList = [
  KeyModel(color: Color(0xffFF4038), sound: "note1.wav"),
  KeyModel(color: Color(0xffFD992A), sound: "note2.wav"),
  KeyModel(color: Color(0xffFDEB58), sound: "note3.wav"),
  KeyModel(color: Color(0xff33AF57), sound: "note4.wav"),
  KeyModel(color: Color(0xff019587), sound: "note5.wav"),
  KeyModel(color: Color(0xff0197EC), sound: "note6.wav"),
  KeyModel(color: Color(0xffA227AD), sound: "note7.wav"),
];

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff243139),
        title: Center(
          child: Text(
            "Piano",
            style: TextStyle(color: Colors.white, fontSize: 30),
          ),
        ),
      ),
      body: Column(
        children: keysList.map((index) {
          return Key_component(keyModel: index);
        }).toList(),
      ),
    );
  }
}
