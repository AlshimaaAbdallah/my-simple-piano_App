import 'package:flutter/material.dart';
import 'package:my_simple_piano/models/key_model.dart';
import 'package:audioplayers/audioplayers.dart';

final player = AudioPlayer();

class Key_component extends StatelessWidget {
  const Key_component({super.key, required this.keyModel});
  final KeyModel keyModel;
  @override
  Widget build(BuildContext context) {
    return Expanded(
      child: GestureDetector(
        onTap: () {
          player.play(AssetSource(keyModel.sound));
        },
        child: Container(width: double.infinity, color: keyModel.color),
      ),
    );
  }
}
