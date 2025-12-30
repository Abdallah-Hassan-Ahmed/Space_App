import 'package:flutter/material.dart';

class ExploreWidget extends StatelessWidget {
  ExploreWidget({super.key, this.planet = '', required this.onPressed});
  final String? planet;
  VoidCallback onPressed;

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.only(left: 12, right: 12, bottom: 16, top: 16),
      padding: EdgeInsets.symmetric(horizontal: 12),
      height: 55,
      decoration: BoxDecoration(
        color: Color(0xffEE403D),
        borderRadius: BorderRadius.circular(32),
      ),
      child: Row(
        children: [
          Text(
            "Explore $planet",
            style: TextStyle(
              color: Colors.white,
              fontSize: 20,
              fontWeight: FontWeight.w600,
            ),
          ),
          Spacer(),
          IconButton(
            onPressed: onPressed,
            icon: Icon(Icons.arrow_forward, size: 34),
            color: Colors.white,
          ),
        ],
      ),
    );
  }
}
