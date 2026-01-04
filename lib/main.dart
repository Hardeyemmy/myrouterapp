import 'package:flutter/material.dart';
import 'routes.dart';

final _router = router;

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      routerConfig: _router,
      title: 'MyRouter App',
      theme: ThemeData(primarySwatch: Colors.blue),
    );
  }
}
