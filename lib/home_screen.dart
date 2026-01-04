import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Home Screen'),
        backgroundColor: Colors.limeAccent,
      ),
      body: Column(
        children: <Widget>[
          const Text('Welcome to Home Screen'),
          ElevatedButton(
              onPressed: () => context.go('/'),
              child: const Text('Home Screen')),
          ElevatedButton(
              onPressed: () => context.go('/screen_one'),
              child: const Text('Screen One')),
          ElevatedButton(
              onPressed: () => context.go('/screen_two'),
              child: const Text('Screen Two')),
        ],
      ),
    );
  }
}
