import 'package:flutter/material.dart';

class SplashScreen1 extends StatelessWidget {
  const SplashScreen1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const SizedBox(height: 10),
            Container(
              width: 200,
              height: 200,
              decoration: const BoxDecoration(
                shape: BoxShape.circle,
                color: Colors.amber,
                image: DecorationImage(
                  image: AssetImage('assets/images/Image1.png'),
                ),
              ),
            ),
            SizedBox(height: 10),
            Text(
              "Welcome",
              style: TextStyle(
                fontSize: 30.0,
                color: Colors.black,
                fontWeight: FontWeight.bold,
              ),
            ),
            Text(
              "Forgot to bring your wallet \n when you are shopings",
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 12.0, color: Colors.green),
            ),
          ],
        ),
      ),
    );
  }
}
