import 'package:flutter/material.dart';

class LoginDemo extends StatefulWidget {
  const LoginDemo({super.key});

  @override
  State<LoginDemo> createState() => _LoginDemoState();
}

class _LoginDemoState extends State<LoginDemo> {
  String email = '';
  String password = '';

  void setEmail(String value) {
    setState(() => email = value);
  }

  void setPassword(String value) {
    setState(() => password = value);
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Login Demo"), centerTitle: true),
      body: Column(
        children: [
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                "Form Login",
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 16),

              Text("Email"),
              SizedBox(height: 6),
              TextField(
                decoration: InputDecoration(
                  border: OutlineInputBorder(),
                  hintText: 'Masukan email kamu',
                ),
                onChanged: setEmail,
              ),

              Text("Password"),
              SizedBox(height: 6),
              TextField(
                obscureText: true,
                decoration: InputDecoration(
                  border: OutlineInputBorder(),
                  hintText: 'Masukan password kamu',
                ),
                onChanged: setPassword,
              ),
            ],
          ),

          Column(
            children: [
              Text(
                "Preview",
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
              ),

              SizedBox(height: 8),
              Text(email),
              SizedBox(height: 8),
              Text(password),
            ],
          ),
        ],
      ),
    );
  }
}
