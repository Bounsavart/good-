import 'package:flutter/material.dart';
import 'package:laotop_morning/Components/aaa.dart';

class New extends StatelessWidget {
  const New({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "LISTENNING SKILLS",
          style: TextStyle(
            fontSize: 25,
            color: Colors.white,
            fontWeight: FontWeight.bold,
          ),
        ),
        backgroundColor: Colors.cyan,
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(15.0),
          child: Column(
            children: [
              AAA(lesson: "LESSON 1"),
              SizedBox(height: 15),
              AAA(lesson: "LESSON 2"),
              SizedBox(height: 15),
              AAA(lesson: "LESSON 3"),
              SizedBox(height: 15),
              AAA(lesson: "LESSON 4"),
              SizedBox(height: 15),
              AAA(lesson: "LESSON 5"),
              SizedBox(height: 15),
              AAA(lesson: "LESSON 6"),
              SizedBox(height: 15),
              AAA(lesson: "LESSON 7"),
              SizedBox(height: 15),
              AAA(lesson: "LESSON 8"),
              SizedBox(height: 15),
              AAA(lesson: "LESSON 9"),
              SizedBox(height: 15),
              AAA(lesson: "LESSON 10"),
            ],
          ),
        ),
      ),
    );
  }
}
