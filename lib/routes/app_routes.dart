import 'package:flutter/widgets.dart';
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
}