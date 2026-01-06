import 'package:flutter/material.dart';
import 'package:riview_game/screens/splash_screen.dart';
import 'package:riview_game/screens/main_screen.dart';
import 'package:riview_game/screens/signIn_screen.dart';
import 'package:riview_game/screens/signUp_screen.dart';

void main() {
  runApp(const GameReviewApp());
}

class GameReviewApp extends StatelessWidget {
  const GameReviewApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Game Review',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Color.fromARGB(255, 103, 209, 255),),
      initialRoute: '/splash',
      routes: {
        '/splash': (_) => const SplashScreen(),
        '/signin': (_) => const SignInScreen(),
        '/signup': (_) => const SignUpScreen(),
        '/main': (_) => const MainScreen(),
      },
    );
  }
}
