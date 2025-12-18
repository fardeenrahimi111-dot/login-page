import 'package:flutter/material.dart';

void main() => runApp(LoginApp());

class LoginApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text('Login Page')),
        body: Center(
          child: Padding(
            padding: EdgeInsets.all(20),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text('STUDENT LOGIN', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold)),
                SizedBox(height: 30),
                TextField(decoration: InputDecoration(labelText: 'Username', border: OutlineInputBorder())),
                SizedBox(height: 15),
                TextField(
                  decoration: InputDecoration(labelText: 'Password', border: OutlineInputBorder()),
                  obscureText: true,
                ),
                SizedBox(height: 25),
                ElevatedButton(
                  onPressed: () {},
                  child: Text('LOGIN', style: TextStyle(fontSize: 18)),
                  style: ElevatedButton.styleFrom(padding: EdgeInsets.symmetric(horizontal: 50, vertical: 15)),
                ),
                SizedBox(height: 15),
                TextButton(onPressed: () {}, child: Text('Forgot Password?')),
              ],
            ),
          ),
        ),
      ),
    );
  }
}