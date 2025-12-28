import 'package:flutter/material.dart';
import 'package:riview_game/screens/detail_screen.dart';
import 'package:riview_game/data/game_data.dart';

void main() {
  runApp(const GameRiview());
}

class GameRiview extends StatelessWidget {
  const GameRiview({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Wisata Candi',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.lightBlue),
        useMaterial3: true,
      ),
      home: DetailScreen(game: gameList[0]),
    );
  }
}

