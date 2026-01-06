import 'package:flutter/material.dart';
import 'package:riview_game/screens/detail_screen.dart';
import 'package:riview_game/data/game_data.dart';
import 'package:riview_game/screens/home_screen.dart';
import 'package:riview_game/screens/main_screen.dart';
import 'package:riview_game/screens/profile_screen.dart';
import 'package:riview_game/screens/search_screen.dart';
import 'package:riview_game/screens/signIn_screen.dart';
import 'package:riview_game/screens/signUp_screen.dart';
import 'package:shared_preferences/shared_preferences.dart';

void main() {
  runApp(const GameRiview());
}

class GameRiview extends StatelessWidget {
  const GameRiview({super.key});

   Future<bool> _checkLogin() async {
    final prefs = await SharedPreferences.getInstance();
    return prefs.getBool('isSignedIn') ?? false;
  }

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Game Riview',
      theme: ThemeData(
        appBarTheme: const AppBarTheme(
          iconTheme: IconThemeData(color: Colors.purpleAccent),
          titleTextStyle: TextStyle(
            color: Colors.purpleAccent,
            fontSize: 20,
            fontWeight: FontWeight.bold,
          ),
        ),
        colorScheme: 
        ColorScheme.fromSeed(seedColor: Colors.purpleAccent).copyWith(
          primary: Colors.purpleAccent,
          surface: Colors.purpleAccent[50],
        ),
        useMaterial3: true,

      ),
      home: FutureBuilder<bool>(
        future: _checkLogin(),
        builder: (context, snapshot) {
          if (snapshot.connectionState == ConnectionState.waiting) {
            return const Scaffold(
              body: Center(child: CircularProgressIndicator()),
            );
          }

          if (snapshot.data == true) {
            return const MainScreen();
          }

          return const SignInScreen();
        },
      ),

      routes: {
        '/main': (context) => const MainScreen(),
        '/home': (context) => const HomeScreen(),
        '/signin': (context) => const SignInScreen(),
        '/signup': (context) => const SignUpScreen(),
      },
    );
  }
}
