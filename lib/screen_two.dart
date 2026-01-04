import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class ScreenTwo extends StatelessWidget {
  const ScreenTwo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Screen Two'),
        backgroundColor: Colors.blueAccent,
      ),
      body: Column(
        children: <Widget>[
          const Text('Welcome to Screen Two'),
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
