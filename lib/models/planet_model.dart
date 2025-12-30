import 'package:space_app/core/assets/images_3D.dart';
import 'package:space_app/core/assets/images_url.dart';

class Planet {
  final String name;
  final String image;
  final String model3D;
  final String title;
  final String about;
  final String distanceFromSun;
  final String lengthOfDay;
  final String orbitalPeriod;
  final String radius;
  final String mass;
  final String gravity;
  final String surfaceArea;

  Planet({
    required this.name,
    required this.image,
    required this.model3D,
    required this.title,
    required this.about,
    required this.distanceFromSun,
    required this.lengthOfDay,
    required this.orbitalPeriod,
    required this.radius,
    required this.mass,
    required this.gravity,
    required this.surfaceArea,
  });
  static List<Planet> planets = [
    Planet(
      name: "Sun",
      image: AppImages.sun,
      model3D: AppModels3D.sun,
      title: "The Sun:\n Our Solar System's Star",
      about:
          "The Sun is the heart of our solar system, a massive ball of plasma that provides heat, light, and energy to everything within its gravitational pull.",
      distanceFromSun: "0 km",
      lengthOfDay: "0 hours",
      orbitalPeriod: "0 years",
      radius: "695,700 km",
      mass: "1.989 × 10³⁰ kg",
      gravity: "274 m/s²",
      surfaceArea: "6.09 × 10¹² km²",
    ),

    Planet(
      name: "Mercury",
      image: "assets/images/mercury.png",
      model3D: "assets/models/mercury.glb",
      title: "Mercury: The Closest Planet",
      about:
          "Mercury is the closest planet to the Sun and has extreme temperature variations due to its thin atmosphere.",
      distanceFromSun: "57,909,227 km",
      lengthOfDay: "1,407.6 hours",
      orbitalPeriod: "0.24 years",
      radius: "2,439.7 km",
      mass: "3.301 × 10²³ kg",
      gravity: "3.7 m/s²",
      surfaceArea: "7.48 × 10⁷ km²",
    ),

    Planet(
      name: "Venus",
      image: "assets/images/venus.png",
      model3D: "assets/models/venus.glb",
      title: "Venus: Earth's Toxic Twin",
      about:
          "Venus is often called Earth's twin, but its thick atmosphere causes an extreme greenhouse effect.",
      distanceFromSun: "108,209,072 km",
      lengthOfDay: "5,832.2 hours",
      orbitalPeriod: "0.62 years",
      radius: "6,051.8 km",
      mass: "4.867 × 10²⁴ kg",
      gravity: "8.87 m/s²",
      surfaceArea: "4.60 × 10⁸ km²",
    ),

    Planet(
      name: "Earth",
      image: "assets/images/earth.png",
      model3D: "assets/models/earth.glb",
      title: "Earth: Our Blue Marble",
      about:
          "Earth is the only known planet that supports life, with liquid water and a breathable atmosphere.",
      distanceFromSun: "149,598,026 km",
      lengthOfDay: "23.93 hours",
      orbitalPeriod: "1 year",
      radius: "6,371 km",
      mass: "5.972 × 10²⁴ kg",
      gravity: "9.81 m/s²",
      surfaceArea: "5.10 × 10⁸ km²",
    ),

    Planet(
      name: "Mars",
      image: "assets/images/mars.png",
      model3D: "assets/models/mars.glb",
      title: "Mars: The Red Planet",
      about:
          "Mars is a cold, rocky planet known for its red color caused by iron oxide.",
      distanceFromSun: "227,943,824 km",
      lengthOfDay: "24.62 hours",
      orbitalPeriod: "1.88 years",
      radius: "3,389.5 km",
      mass: "6.39 × 10²³ kg",
      gravity: "3.71 m/s²",
      surfaceArea: "1.45 × 10⁸ km²",
    ),

    Planet(
      name: "Jupiter",
      image: "assets/images/jupiter.png",
      model3D: "assets/models/jupiter.glb",
      title: "Jupiter: The Gas Giant",
      about:
          "Jupiter is the largest planet in our solar system and has a powerful magnetic field.",
      distanceFromSun: "778,547,669 km",
      lengthOfDay: "9.92 hours",
      orbitalPeriod: "11.86 years",
      radius: "69,911 km",
      mass: "1.898 × 10²⁷ kg",
      gravity: "24.79 m/s²",
      surfaceArea: "6.21 × 10¹⁵ km²",
    ),

    Planet(
      name: "Saturn",
      image: "assets/images/saturn.png",
      model3D: "assets/models/saturn.glb",
      title: "Saturn: The Ringed Planet",
      about:
          "Saturn is famous for its beautiful ring system made of ice and rock particles.",
      distanceFromSun: "1,426,666,422 km",
      lengthOfDay: "10.66 hours",
      orbitalPeriod: "29.46 years",
      radius: "58,232 km",
      mass: "5.683 × 10²⁶ kg",
      gravity: "10.44 m/s²",
      surfaceArea: "4.27 × 10¹⁵ km²",
    ),

    Planet(
      name: "Uranus",
      image: "assets/images/uranus.png",
      model3D: "assets/models/uranus.glb",
      title: "Uranus: The Tilted Planet",
      about:
          "Uranus rotates on its side, making its seasons extreme and unusual.",
      distanceFromSun: "2,870,990,000 km",
      lengthOfDay: "17.24 hours",
      orbitalPeriod: "84.01 years",
      radius: "25,362 km",
      mass: "8.681 × 10²⁵ kg",
      gravity: "8.69 m/s²",
      surfaceArea: "8.1 × 10¹⁵ km²",
    ),

    Planet(
      name: "Neptune",
      image: "assets/images/neptune.png",
      model3D: "assets/models/neptune.glb",
      title: "Neptune: The Distant World",
      about:
          "Neptune is the farthest planet from the Sun and has powerful winds.",
      distanceFromSun: "4,498,252,900 km",
      lengthOfDay: "16.11 hours",
      orbitalPeriod: "164.8 years",
      radius: "24,622 km",
      mass: "1.024 × 10²⁶ kg",
      gravity: "11.15 m/s²",
      surfaceArea: "7.65 × 10¹⁵ km²",
    ),
  ];
}
