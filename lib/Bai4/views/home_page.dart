// import 'package:btlt3/Bai4/widget/card_body.dart';
import 'package:btlt3/Bai4/widget/home_page_body.dart';
import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
  HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  int count = 0;

  @override
  Widget build(BuildContext context) {
    void tapCount() {
      setState(() {
        count++;
      });
    }

    return Scaffold(
      appBar: AppBar(
        title: Text(
          'Tap Count Demo',
          style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
      ),
      body: HomePageBody(count: count, tapCount: tapCount)
    );
  }
}
