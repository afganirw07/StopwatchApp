import 'package:flutter/material.dart';
import 'package:lottie/lottie.dart';
import 'package:timer_app/pages/main.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  double _opacity = 0;
  double _scale = 0.5;

  @override
  void initState() {
    super.initState();

    // Trigger animasi pop-up
    Future.delayed(const Duration(milliseconds: 300), () {
      setState(() {
        _opacity = 1;
        _scale = 1;
      });
    });

    // Navigasi setelah 3 detik
    Future.delayed(const Duration(seconds: 3), () {
      Navigator.pushReplacement(
        context,
        MaterialPageRoute(builder: (context) => const MyHomePage()),
      );
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: AnimatedOpacity(
          duration: const Duration(milliseconds: 800),
          opacity: _opacity,
          child: AnimatedScale(
            duration: const Duration(milliseconds: 800),
            scale: _scale,
            child: Lottie.asset('assets/splash/splash.json', width: 200, height: 200),
          ),
        ),
      ),
    );
  }
}