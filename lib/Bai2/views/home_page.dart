import 'package:btlt3/Bai2/widget/home_page_body.dart';
import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  Color color = Colors.blue;
  @override
  Widget build(BuildContext context) {
    void changeColor() {
      setState(() {
        color = (color == Colors.blue) ? Colors.red : Colors.blue; // ✅ phải gán
      });
    }

    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'Double Tap Demo',
          textAlign: TextAlign.center,
          style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
      ),
      body: HomePageBody(color: color, onDoubleTap: changeColor),
    );
  }
}
