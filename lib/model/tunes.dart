import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';

class TunesModel {
  Color collor;
  String sound;

  TunesModel({required this.collor, required this.sound});

  final player = AudioPlayer();
  void playsound() {
    player.play(AssetSource(sound));
  }
}

List<TunesModel> tunes = [
  TunesModel(collor: Colors.red, sound: 'note1.wav'),
  TunesModel(collor: Colors.blue, sound: 'note2.wav'),
  TunesModel(collor: Colors.green, sound: 'note3.wav'),
  TunesModel(collor: Colors.yellow, sound: 'note4.wav'),
  TunesModel(collor: Colors.orange, sound: 'note5.wav'),
  TunesModel(collor: Colors.purple, sound: 'note6.wav'),
  TunesModel(collor: Colors.pink, sound: 'note7.wav'),
];
