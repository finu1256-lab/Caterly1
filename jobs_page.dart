
import 'package:flutter/material.dart';

class JobsPage extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Jobs")),
      body: ListView(
        children: [
          ListTile(
            title: Text("Event Server"),
            subtitle: Text("Kochi"),
            trailing: Text("\$18/hr"),
          ),
          ListTile(
            title: Text("Prep Cook"),
            subtitle: Text("Kochi"),
            trailing: Text("\$20/hr"),
          ),
        ],
      ),
    );
  }
}
