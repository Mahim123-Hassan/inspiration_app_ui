import 'package:flutter/material.dart';
import 'package:inspiration_app_ui/ui/splash_screen.dart';
class inspiration extends StatelessWidget {
  const inspiration({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: SplashScreen(),
    );
  }
}
