import 'package:flutter/material.dart';
import 'package:space_app/core/assets/images_url.dart';

class AppbarWidget extends StatelessWidget {
  AppbarWidget({super.key, required this.title, required this.subTitle});
  final String title;
  final String subTitle;

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 230,
      width: double.infinity,
      child: Stack(
        children: [
          Positioned.fill(
            child: Image.asset(AppImages.appBar, fit: BoxFit.cover),
          ),
          Positioned.fill(
            child: Container(color: Colors.black.withOpacity(0.4)),
          ),
          Align(
            alignment: AlignmentGeometry.topCenter,
            child: Padding(
              padding: const EdgeInsets.only(top: 24.0),
              child: Text(
                title,
                style: TextStyle(
                  color: Colors.white,

                  fontSize: 24,
                  fontWeight: FontWeight.w700,
                ),
              ),
            ),
          ),
          Positioned(
            bottom: 15,
            left: 14,
            child: Text(
              maxLines: 2,
              overflow: TextOverflow.ellipsis,
              subTitle,
              style: TextStyle(
                color: Colors.white,
                fontSize: 24,
                fontWeight: FontWeight.w700,
              ),
            ),
          ),
        ],
      ),
    );
  }
}
