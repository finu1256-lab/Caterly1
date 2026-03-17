
import 'package:flutter/material.dart';
import 'signup_page.dart';
import 'home_page.dart';

class LoginPage extends StatelessWidget {

  final email = TextEditingController();
  final password = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: EdgeInsets.all(20),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("Caterly",
                style: TextStyle(fontSize: 32,fontWeight: FontWeight.bold)),
            SizedBox(height:40),

            TextField(
              controller: email,
              decoration: InputDecoration(
                labelText: "Email",
                border: OutlineInputBorder(),
              ),
            ),

            SizedBox(height:15),

            TextField(
              controller: password,
              obscureText: true,
              decoration: InputDecoration(
                labelText: "Password",
                border: OutlineInputBorder(),
              ),
            ),

            SizedBox(height:25),

            ElevatedButton(
              onPressed: (){
                Navigator.push(context,
                MaterialPageRoute(builder:(context)=>HomePage()));
              },
              child: Text("Login")
            ),

            TextButton(
              onPressed: (){
                Navigator.push(context,
                MaterialPageRoute(builder:(context)=>SignupPage()));
              },
              child: Text("Create account")
            )
          ],
        ),
      ),
    );
  }
}
