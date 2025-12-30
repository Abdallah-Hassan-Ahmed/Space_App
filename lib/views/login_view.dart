import 'package:flutter/material.dart';
import 'package:space_app/core/assets/images_url.dart';
import 'package:space_app/views/home_view.dart';
import 'package:space_app/widgets/explore_widget.dart';

class LoginView extends StatelessWidget {
  const LoginView({super.key});

  static const String routeName = 'login';
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: Stack(
        fit: StackFit.expand,
        children: [
          Positioned(
            left: 0,
            bottom: 0,
            top: 0,
            child: Image.asset(AppImages.login),
          ),
          Align(
            alignment: AlignmentGeometry.centerLeft,
            child: Padding(
              padding: const EdgeInsets.only(left: 8.0),
              child: Text(
                "Explore \nThe \nUniverse",
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 48,
                  fontWeight: FontWeight.w900,
                ),
              ),
            ),
          ),
          Positioned(
            left: 0,
            right: 0,
            bottom: MediaQuery.of(context).viewInsets.bottom,
            child: ExploreWidget(
              onPressed: () {
                Navigator.pushNamed(context, HomeView.routeName);
              },
            ),
          ),
        ],
      ),
    );
  }
}
