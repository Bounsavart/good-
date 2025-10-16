import 'package:flutter/material.dart';

class Setting extends StatelessWidget {
  const Setting({super.key});

  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: ListView(
        padding: EdgeInsets.all(8.0),
        children: [
          UserAccountsDrawerHeader(
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(15),
              color: Colors.blueGrey,
            ),
            accountName: Text("ARTTO"),
            accountEmail: Text("PERFECT"),
            currentAccountPicture: CircleAvatar(
              backgroundImage: AssetImage("assets/images/Monk.jpeg"),
            ),
          ),
          ListTile(
            leading: Icon(Icons.settings),
            title: Text('Home'),
            onTap: () {
              Navigator.pushNamed(context, '/you');
            },
          ),
          ListTile(
            leading: Icon(Icons.home),
            title: Text('contact'),
            onTap: () {
              Navigator.pushNamed(context, '/contact');
            },
          ),
          ListTile(
            leading: Icon(Icons.person),
            title: Text('About'),
            onTap: () {
              Navigator.pushNamed(context, '/New');
            },
          ),
        ],
      ),
    );
  }
}
