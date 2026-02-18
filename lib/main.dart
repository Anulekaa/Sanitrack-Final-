import 'package:flutter/material.dart';
import 'screens/splash_black.dart';
import 'screens/splash_logo.dart';
import 'screens/welcome_screen.dart';
import 'screens/login_screen.dart';
import 'screens/signup_screen.dart';

void main() {
  runApp(SanitTrackApp());
}

class SanitTrackApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'SanitTrack',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      initialRoute: '/splash_black', // Start with splash_black
      routes: {
        '/splash_black': (context) => SplashBlackScreen(),
        '/splash_logo': (context) => SplashLogoScreen(),
        '/welcome': (context) => WelcomeScreen(),
        '/login': (context) => LoginScreen(),
        '/signup': (context) => SignupScreen(),
      },
    );
  }
}
