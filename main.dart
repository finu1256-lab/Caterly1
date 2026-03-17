
import 'package:flutter/material.dart';
import 'screens/login_page.dart';

void main() {
  runApp(CaterlyApp());
}

class CaterlyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Caterly',
      theme: ThemeData(primarySwatch: Colors.green),
      home: LoginPage(),
    );
  }
}
