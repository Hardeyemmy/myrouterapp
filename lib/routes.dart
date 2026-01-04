import 'package:go_router/go_router.dart';
import 'package:myrouterapp/home_screen.dart';
import 'package:myrouterapp/screen_one.dart';
import 'package:myrouterapp/screen_two.dart';

final GoRouter router = GoRouter(routes: [
  GoRoute(path: '/', builder: (context, state) => const HomeScreen()),
  GoRoute(path: '/screen_one', builder: (context, state) => const ScreenOne()),
  GoRoute(path: '/screen_two', builder: (context, state) => const ScreenTwo()),
]);
