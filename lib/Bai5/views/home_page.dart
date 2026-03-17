import 'package:btlt3/Bai5/widget/home_page_body.dart';
import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Points Event Demo', style: TextStyle(fontSize: 24)),
        centerTitle: true,
      ),
      body: HomePageBody(),
    );
  }
}
