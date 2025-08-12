import 'package:flutter/material.dart';
import '../swipe/swipe_screen.dart';

class HomeShell extends StatefulWidget {
  static const route = '/home';
  const HomeShell({super.key});
  @override
  State<HomeShell> createState() => _HomeShellState();
}
class _HomeShellState extends State<HomeShell> {
  @override
  Widget build(BuildContext context) {
    return const SwipeScreen();
  }
}
