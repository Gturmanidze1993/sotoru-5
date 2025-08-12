import 'package:flutter/material.dart';
import '../home/home_shell.dart';

class OnboardingScreen extends StatelessWidget {
  const OnboardingScreen({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: ElevatedButton(
          onPressed: () => Navigator.pushReplacementNamed(context, HomeShell.route),
          child: const Text('Start'),
        ),
      ),
    );
  }
}
