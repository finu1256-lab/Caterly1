
import 'package:flutter/material.dart';
import 'jobs_page.dart';
import 'profile_page.dart';

class HomePage extends StatefulWidget {
  @override
  _HomePageState createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {

  int index = 0;

  final pages = [
    EventHome(),
    JobsPage(),
    ProfilePage()
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: pages[index],
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: index,
        selectedItemColor: Colors.green,
        onTap: (i){ setState(() { index=i; }); },
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.home),label:"Home"),
          BottomNavigationBarItem(icon: Icon(Icons.work),label:"Jobs"),
          BottomNavigationBarItem(icon: Icon(Icons.person),label:"Profile"),
        ],
      ),
    );
  }
}

class EventHome extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Events Near You")),
      body: ListView(
        children: [
          ListTile(title: Text("Mediterranean Platter"),subtitle: Text("35 min")),
          ListTile(title: Text("Elegant Canapés"),subtitle: Text("25 min")),
          ListTile(title: Text("Chicken Skewers"),subtitle: Text("30 min")),
        ],
      ),
    );
  }
}
