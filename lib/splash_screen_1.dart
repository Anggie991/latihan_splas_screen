import 'package:flutter/material.dart';
import 'home_page.dart';

class SplashScreen1 extends StatelessWidget {
  const SplashScreen1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Image.asset('assets/images/motorcycle-4739517_1280.png'),
      ),
    );
  }
}
