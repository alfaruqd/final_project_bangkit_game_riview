import 'package:flutter/material.dart';
import 'package:riview_game/models/game.dart';
import 'package:riview_game/screens/detail_screen.dart';

class GameCard extends StatelessWidget {
  final Game game;

  const GameCard({super.key, required this.game});

  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap: () {
        Navigator.push(
          context,
          MaterialPageRoute(builder: (context) => DetailScreen(game: game)),
        );
      },
      child: Card(
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
        margin: const EdgeInsets.all(4),
        elevation: 1,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            // Image
            Expanded(
              child: ClipRRect(
                borderRadius: BorderRadius.circular(15),
                child: Image.asset(
                  game.imageAsset[0],
                  width: double.infinity,
                  fit: BoxFit.cover,
                ),
              ),
            ),

            // Judul
            Padding(
              padding: const EdgeInsets.only(left: 16, top: 8),
              child: Text(
                game.title,
                style: const TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),

            // Genre
            Padding(
              padding: const EdgeInsets.only(left: 16, bottom: 8),
              child: Text(game.genre, style: const TextStyle(fontSize: 12)),
            ),

            // Rating
            Padding(
              padding: const EdgeInsets.all(8),
              child: Text(
                "  ⭐ ${game.rating}",
                style: const TextStyle(fontSize: 12, color: Colors.grey),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
