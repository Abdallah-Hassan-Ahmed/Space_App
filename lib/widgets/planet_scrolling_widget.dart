import 'package:flutter/material.dart';
import 'package:space_app/models/planet_model.dart';
import 'package:space_app/views/planet_view.dart';
import 'package:space_app/widgets/elevated_button_widget.dart';
import 'package:space_app/widgets/explore_widget.dart';

class PlanetScrolling extends StatefulWidget {
  const PlanetScrolling({super.key});

  @override
  State<PlanetScrolling> createState() => _PlanetScrollingState();
}

class _PlanetScrollingState extends State<PlanetScrolling> {
  PageController controller = PageController();
  static int selectedIndex = 0;
  @override
  Widget build(BuildContext context) {
    return Expanded(
      child: Column(
        children: [
          Expanded(
            child: PageView.builder(
              onPageChanged: (value) {
                setState(() {
                  selectedIndex = value;
                });
              },
              controller: controller,
              itemBuilder: (context, index) =>
                  Image.asset(Planet.planets[index % 9].image),
            ),
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              ElevatedButtonWidget(
                icon: Icons.arrow_back,
                onPressed: () {
                  controller.previousPage(
                    duration: Duration(milliseconds: 300),
                    curve: Curves.easeInOut,
                  );
                },
              ),
              Text(
                Planet.planets[selectedIndex % 9].name,
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 24,
                  fontWeight: FontWeight.w700,
                ),
              ),
              ElevatedButtonWidget(
                icon: Icons.arrow_forward,
                onPressed: () {
                  controller.nextPage(
                    duration: Duration(microseconds: 300),
                    curve: Curves.easeInOut,
                  );
                },
              ),
            ],
          ),
          ExploreWidget(
            planet: Planet.planets[selectedIndex % 9].name,
            onPressed: () {
              Navigator.pushNamed(context, PlanetView.routeName,
              arguments: Planet.planets[selectedIndex%9]);
            },
          ),
        ],
      ),
    );
  }
}
