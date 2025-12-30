import 'package:flutter/material.dart';
import 'package:riview_game/data/game_data.dart';
import 'package:riview_game/models/game.dart';
import 'package:riview_game/widgets/game_card.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // AppBar
      appBar: AppBar(title: const Text('Game Review')),

      // Body with GridView.builder
      body: GridView.builder(
        padding: const EdgeInsets.all(8),
        gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 2,
        ),
        itemCount: gameList.length,
        itemBuilder: (context, index) {
          final Game game = gameList[index];
          return GameCard(game: game);
        },
      ),
    );
  }
}
