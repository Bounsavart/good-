// ignore: file_names
import 'package:flutter/material.dart';
import 'package:laotop_morning/setting.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      drawer: Setting(),
      backgroundColor: Colors.white10,
      appBar: AppBar(
        title: Text(
          "CLASS ENGLISH",
          style: TextStyle(
            fontSize: 25,
            color: Colors.white,
            fontWeight: FontWeight.bold,
          ),
        ),
        centerTitle: true,
        backgroundColor: Colors.cyan,
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(9.0),
          child: Center(
            child: Column(
              children: [
                Container(
                  height: 350,
                  width: 700,
                  decoration: BoxDecoration(
                    color: Colors.purpleAccent,
                    borderRadius: BorderRadius.only(
                      topLeft: Radius.circular(25),
                      bottomRight: Radius.circular(25),
                    ),
                    boxShadow: [
                      BoxShadow(
                        offset: Offset(3, 3),
                        blurRadius: 10,
                        color: Colors.cyan,
                      ),
                    ],
                    image: DecorationImage(
                      image: AssetImage("assets/images/teacher.png"),
                      fit: BoxFit.cover,
                    ),
                  ),
                ),
                SizedBox(height: 20),
                InkWell(
                  child: Container(
                    height: 170,
                    width: 700,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Colors.teal,
                      boxShadow: [
                        BoxShadow(
                          offset: Offset(3, 3),
                          blurRadius: 10,
                          color: Colors.cyan,
                        ),
                      ],
                    ),
                    alignment: Alignment.centerLeft,
                    padding: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                    child: Text(
                      'Speaking  Skill',
                      style: TextStyle(
                        fontSize: 40,
                        color: Colors.amberAccent,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),

                  onTap: () {
                    Navigator.pushNamed(context, '/User');
                  },
                ),
                SizedBox(height: 20),
                InkWell(
                  child: Container(
                    height: 170,
                    width: 700,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Colors.teal,
                      boxShadow: [
                        BoxShadow(
                          offset: Offset(3, 3),
                          blurRadius: 10,
                          color: Colors.cyan,
                        ),
                      ],
                    ),
                    alignment: Alignment.centerLeft,
                    padding: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                    child: Text(
                      'Listening Skill',
                      style: TextStyle(
                        fontSize: 40,
                        color: Colors.amberAccent,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                  onTap: () {
                    Navigator.pushNamed(context, '/New');
                  },
                ),
                SizedBox(height: 20),
                InkWell(
                  child: Container(
                    height: 170,
                    width: 700,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Colors.teal,
                      boxShadow: [
                        BoxShadow(
                          offset: Offset(3, 3),
                          blurRadius: 10,
                          color: Colors.cyan,
                        ),
                      ],
                    ),
                    alignment: Alignment.centerLeft,
                    padding: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                    child: Text(
                      'Vocab Skill',
                      style: TextStyle(
                        fontSize: 40,
                        color: Colors.amberAccent,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                  onTap: () {
                    Navigator.pushNamed(context, '/contact');
                  },
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
