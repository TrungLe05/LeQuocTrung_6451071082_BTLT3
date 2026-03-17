import 'package:flutter/material.dart';

class HomePageBody extends StatefulWidget {
  const HomePageBody({super.key});

  @override
  State<HomePageBody> createState() => _HomePageBodyState();
}

class _HomePageBodyState extends State<HomePageBody> {
  double x = 0;
  double y = 0;
  @override
  Widget build(BuildContext context) {
    return Listener(
      onPointerUp: (event) {
        setState(() {
          x = event.localPosition.dx;
          y = event.localPosition.dy;
        });
      },
      child: Container(
        width: double.infinity,
        height: double.infinity,
        color: Colors.blue,
        alignment: Alignment.center,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
          'x: ${x.toStringAsFixed(1)}\ny: ${y.toStringAsFixed(1)}',
          style: const TextStyle(color: Colors.white, fontSize: 24),
        ),
        SizedBox(height: 30),
        Text('MSSV: 6451071082', style: TextStyle(color: Colors.white, fontSize: 24))
          ],
        )
      ),
    );
  }
}
