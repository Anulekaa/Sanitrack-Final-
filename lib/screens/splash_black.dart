import 'package:flutter/material.dart';
import 'dart:async';
import 'splash_logo.dart';

class BlackSplashScreen extends StatefulWidget {
  const BlackSplashScreen({super.key});

  @override
  State<BlackSplashScreen> createState() => _BlackSplashScreenState();
}

class _BlackSplashScreenState extends State<BlackSplashScreen> {
  @override
  void initState() {
    super.initState();
    Timer(const Duration(seconds: 3), () {
      Navigator.pushReplacement(
        context,
        MaterialPageRoute(builder: (context) => const LogoSplashScreen()),
      );
    });
  }

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      backgroundColor: Colors.black,
    );
  }
}
