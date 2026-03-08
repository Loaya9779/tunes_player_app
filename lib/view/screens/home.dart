import 'package:flutter/material.dart';
import 'package:flutter_application_1/model/tunes.dart';

class FlutterTune extends StatelessWidget {
  const FlutterTune({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: SafeArea(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: tunes.map((tune) {
            return Expanded(
              child: GestureDetector(
                child: Container(color: tune.collor),
                onTap: () {
                  tune.playsound();
                },
              ),
            );
          }).toList(),
        ),
      ),
    );
  }
}
