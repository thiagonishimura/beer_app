import 'package:beer_app/layout_page.dart';
import 'package:beer_app/page/home.dart';
import 'package:flutter/material.dart';
import 'package:lottie/lottie.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  void initState() {
    Future.delayed(
      const Duration(seconds: 6),
      () {
        Navigator.pushReplacement(context,
            MaterialPageRoute(builder: (context) => const LayoutPage()));
      },
    );
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Theme.of(context).colorScheme.primary,
      body: Center(
        child: SizedBox(
          height: 300,
          width: 300,
          child: ClipRRect(
            child: Lottie.asset(
              'lib/json/splash_screen.json',
            ),
          ),
        ),
      ),
    );
  }
}
