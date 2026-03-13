import 'package:first_app/container_widger.dart';
import 'package:flutter/material.dart';

class MyRowWidget extends StatelessWidget {
  const MyRowWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
      children: [
        IndianFlag(),
        Icon(
          Icons.favorite,
          color: Colors.white,
        ),
      ],
    );
  }
}