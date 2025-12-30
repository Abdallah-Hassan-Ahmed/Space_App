import 'package:flutter/material.dart';
import 'package:space_app/views/home_view.dart';
import 'package:space_app/views/login_view.dart';
import 'package:space_app/views/planet_view.dart';

void main() {
  runApp(SpaceApp());
}

class SpaceApp extends StatelessWidget {
  const SpaceApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(fontFamily: 'SpaceGrotesk'),
      debugShowCheckedModeBanner: false,
      initialRoute: LoginView.routeName,
      routes: {
        LoginView.routeName: (context) => LoginView(),
        HomeView.routeName: (context) => HomeView(),
        PlanetView.routeName: (context) => PlanetView(),
      },
    );
  }
}
