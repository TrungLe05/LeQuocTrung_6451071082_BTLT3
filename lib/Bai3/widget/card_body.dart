import 'package:flutter/material.dart';

class CardBody extends StatelessWidget {
  const CardBody({super.key, required this.onLongPress});

  final Function onLongPress;
  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onLongPress: () => onLongPress(context),
      child: Center(
        child: const Card(
          color: Colors.blue,
          child: Padding(
            padding: EdgeInsets.all(10.0),
            child: Text(
              'Press and hold me',
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
                color: Colors.white,
                
              ),
              
            ),
          ),
        ),
      ),
    );
  }
}
