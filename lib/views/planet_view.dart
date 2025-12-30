import 'package:flutter/material.dart';
import 'package:model_viewer_plus/model_viewer_plus.dart';
import 'package:space_app/models/planet_model.dart';
import 'package:space_app/widgets/appbar_widget.dart';
import 'package:space_app/widgets/elevated_button_widget.dart';
import 'package:space_app/widgets/text_widget.dart';

class PlanetView extends StatelessWidget {
  const PlanetView({super.key});

  static const String routeName = 'planet';

  @override
  Widget build(BuildContext context) {
    final args = ModalRoute.of(context)?.settings.arguments as Planet;

    return Scaffold(
      backgroundColor: Colors.black,
      body: ListView(
        padding: EdgeInsets.zero,
        children: [
          Stack(
            children: [
              AppbarWidget(title: args.name, subTitle: args.title),
              Positioned(
                top: 28,
                left: 16,
                child: ElevatedButtonWidget(
                  icon: Icons.arrow_back,
                  onPressed: () => Navigator.pop(context),
                ),
              ),
            ],
          ),

          const SizedBox(height: 12),

SizedBox(
  height: 220,
  child: ModelViewer(
    src: args.model3D,
    alt: 'Planet 3D',
    autoRotate: true,
    cameraControls: true,
    ar: false,
    backgroundColor: Colors.black,
  ),
),


          const SizedBox(height: 16),

          TextWidget(data: "About", fontSize: 24, fontWeight: FontWeight.w700),

          Padding(
            padding: const EdgeInsets.only(bottom: 12),
            child: TextWidget(
              data: args.about,
              fontSize: 16,
              fontWeight: FontWeight.w300,
            ),
          ),

          TextWidget(data: "Distance from Sun (km): ${args.distanceFromSun}"),
          TextWidget(data: "Length of Day (hours): ${args.lengthOfDay}"),
          TextWidget(
            data: "Orbital Period (Earth Years): ${args.orbitalPeriod}",
          ),
          TextWidget(data: "Radius (km): ${args.radius}"),
          TextWidget(data: "Mass (kg): ${args.mass}"),
          TextWidget(data: "Gravity (m/s²): ${args.gravity}"),
          TextWidget(data: "Surface Area (km²): ${args.surfaceArea}"),

          const SizedBox(height: 24),
        ],
      ),
    );
  }
}
