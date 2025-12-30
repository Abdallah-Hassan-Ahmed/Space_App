import 'package:flutter/material.dart';
import 'package:space_app/widgets/appbar_widget.dart';
import 'package:space_app/widgets/explore_widget.dart';
import 'package:space_app/widgets/planet_scrolling_widget.dart';

class HomeView extends StatelessWidget {
  const HomeView({super.key});

  static const String routeName = 'home';
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: Column(
        children: [
          AppbarWidget(
            title: "Explore",
            subTitle: "Which planet \nwould you like to explore?",
          ),
          PlanetScrolling(),
        ],
      ),
    );
  }
}
