/*import 'package:flutter/widgets.dart';
import '../screens/home_screen.dart';
import '../screens/details_screen.dart';
import '../screens/settings_screen.dart';


class AppRoutes {
  static const String home = '/home';
  static const String details = 'details';
  static const String settings = 'settings';

  static Map<String, WidgetBuilder> getRoutes() {
    return {
      home: (context)=> HomeScreen(),
      details: (context)=> DetailsScreen(),
      settings: (context)=> SettingsScreen(),
      //instanciar el widget 
    };
  }
}*/

import 'package:go_router/go_router.dart';
import '../screens/home_screen.dart';
import '../screens/details_screen.dart';
import '../screens/settings_screen.dart';
import '../screens/form_screen.dart';

final appRoute = GoRouter(
  initialLocation: '/',
  routes: [
    GoRoute(
      path: '/',
      builder: (context, state) => const HomeScreen(),
      routes: [
        GoRoute(
          path: 'form',
          builder: (context, state) => const FormScreen(),
        ),
      ],
    ),

    GoRoute(
      path: '/details',
      builder: (context, state) => const DetailsScreen(),
    ),

    GoRoute(
      path: '/settings',
      builder: (context, state) => const SettingsScreen(),
    ),
  ],
);