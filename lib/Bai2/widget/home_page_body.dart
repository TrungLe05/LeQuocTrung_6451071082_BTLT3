// ignore_for_file: public_member_api_docs, sort_constructors_first
import 'package:flutter/material.dart';

class HomePageBody extends StatelessWidget {
  final Color color;
  final VoidCallback onDoubleTap;

  const HomePageBody({
    super.key,
    required this.color,
    required this.onDoubleTap,
  });

  @override
  Widget build(BuildContext context) {
    return Center(
      child: GestureDetector(
        onDoubleTap: onDoubleTap,
        child: Center(
          child: Container(
            width: 300,
            height: 300,
            color: color,
            child: Center(
              child: const Text(
                'double tap me MSSV:6451071082',
                style: TextStyle(color: Colors.white, fontSize: 18),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
