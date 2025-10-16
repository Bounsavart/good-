import 'package:flutter/material.dart';

class AAA extends StatelessWidget {
  const AAA({super.key, required this.lesson});
  final String lesson;

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        color: Colors.cyan,
        borderRadius: BorderRadius.circular(10),
      ),
      height: 100,
      child: Row(
        children: [
          Text(
            lesson,
            style: TextStyle(
              fontSize: 25,
              color: Colors.white,
              fontWeight: FontWeight.bold,
            ),
          ),
          Row(
            children: [
              SizedBox(width: 500),
              Icon(Icons.star, color: Colors.yellow),
              Icon(Icons.star, color: Colors.yellow),
              Icon(Icons.star, color: Colors.yellow),
              SizedBox(width: 20),
            ],
          ),
        ],
      ),
    );
  }
}
