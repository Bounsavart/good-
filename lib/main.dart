import 'package:flutter/material.dart';
import 'Hom.dart';
import 'about.dart';
import 'Contact.dart';
import 'User.dart';
import 'New.dart';
import 'you.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Navigator Demo',
      initialRoute: '/',
      routes: {
        '/': (context) => HomePage(),
        '/about': (context) => AboutPage(),
        '/contact': (context) => ContactPage(),
        '/User': (context) => User(),
        '/New': (context) => New(),
        '/you': (context) => You(),
      },
    );
  }
}
