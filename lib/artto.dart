import 'package:flutter/material.dart';

class Artto extends StatelessWidget {
  const Artto({super.key, required this.listenning});
  final String listenning;

  @override
  Widget build(BuildContext context) {
    return InkWell(
      child: Container(
        height: 170,
        width: 700,
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(20),
          color: Colors.teal,
          boxShadow: [
            BoxShadow(offset: Offset(3, 3), blurRadius: 10, color: Colors.cyan),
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
        Navigator.pushNamed(context, '/User');
      },
    );
  }
}
