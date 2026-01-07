import 'package:flutter/material.dart';
import 'package:riview_game/screens/detail_screen.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:riview_game/data/game_data.dart';
import 'package:riview_game/models/game.dart';

class FavoriteScreen extends StatefulWidget {
  const FavoriteScreen({super.key});

  @override
  State<FavoriteScreen> createState() => _FavoriteScreenState();
}

class _FavoriteScreenState extends State<FavoriteScreen> {
  List<Game> _favoriteGames = [];

  Future<void> _loadFavoriteGames() async {
    final prefs = await SharedPreferences.getInstance();

    setState(() {
      _favoriteGames = gameList.where((game) {
        return prefs.getBool('favorite_${game.id}') ?? false;
      }).toList();
    });
  }

  @override
  void initState() {
    super.initState();
    _loadFavoriteGames();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
       // APP BAR
      appBar: AppBar(
        elevation: 0,
        title: const Text(
          'Your Favorite',
          style: TextStyle(
            fontWeight: FontWeight.bold,
            color: Color.fromARGB(255, 1, 68, 96),
          ),
        ),
        backgroundColor: Colors.transparent,
        flexibleSpace: Container(
          decoration: const BoxDecoration(
            gradient: LinearGradient(
              begin: Alignment.topCenter,
              end: Alignment.bottomCenter,
              colors: [
                Color.fromARGB(255, 255, 228, 167),
                Color.fromARGB(255, 143, 221, 255),
              ],
            ),
          ),
        ),
      ),

     body: Container(
        decoration: const BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
            colors: [Colors.white, Color.fromARGB(255, 255, 215, 123)],
            stops: [0.0, 0.90],
          ),
        ),
        child: _favoriteGames.isEmpty
            ? const Center(
                child: Text(
                  'Belum ada game favorit',
                  style: TextStyle(fontSize: 16),
                ),
              )
            : ListView.builder(
                itemCount: _favoriteGames.length,
                itemBuilder: (context, index) {
                  final game = _favoriteGames[index];

                  return InkWell(
                    borderRadius: BorderRadius.circular(16),
                    onTap: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) => DetailScreen(game: game),
                        ),
                      );
                    },
                    child: Card(
                      margin: const EdgeInsets.symmetric(
                        horizontal: 16,
                        vertical: 8,
                      ),
                      elevation: 4,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(16),
                      ),
                      clipBehavior: Clip.antiAlias,

                      child: Container(
                              decoration: BoxDecoration(
                                color: const Color.fromARGB(255, 218, 243, 255),
                                borderRadius: BorderRadius.circular(16),
                              ),

                      child: Row(
                        children: [
                          // IMAGE
                          ClipRRect(
                            borderRadius: const BorderRadius.horizontal(
                              left: Radius.circular(16),
                            ),
                            child: Image.asset(
                              game.imageAsset,
                              width: 110,
                              height: 110,
                              fit: BoxFit.cover,
                            ),
                          ),

                          // INFO
                          Expanded(
                            child: Padding(
                              padding: const EdgeInsets.all(12),
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Text(
                                    game.title,
                                    maxLines: 1,
                                    overflow: TextOverflow.ellipsis,
                                    style: const TextStyle(
                                      fontSize: 16,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  const SizedBox(height: 6),
                                  Text(
                                    game.platform,
                                    style: const TextStyle(
                                      color: Colors.grey,
                                      fontSize: 13,
                                    ),
                                  ),
                                  const SizedBox(height: 8),
                                  Row(
                                    children: [
                                      const Icon(
                                        Icons.star,
                                        size: 16,
                                        color: Colors.amber,
                                      ),
                                      const SizedBox(width: 4),
                                      Text(
                                        game.rating.toString(),
                                        style: const TextStyle(fontSize: 14),
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                          ),

                          // FAVORITE ICON
                          const Padding(
                            padding: EdgeInsets.only(right: 12),
                            child: Icon(
                              Icons.favorite,
                              color: Colors.red,
                              size: 26,
                            ),
                          ),
                        ],
                      ),
                    ),
                    ),
                  );
                },
              ),
      ),
    );
  }
}
