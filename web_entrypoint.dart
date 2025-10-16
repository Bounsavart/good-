import 'package:flutter/material.dart';

class WebEntrypoint extends StatelessWidget {
  const WebEntrypoint({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Google"), backgroundColor: Colors.limeAccent),
      body: Center(child: Text("Hello")),
    );
  }
}
