import 'package:flutter/material.dart';
import 'package:flutter_zaky/templates/main_page.dart';
import 'package:flutter_zaky/templates/sign_in_page1.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      initialRoute: '/sign-in',
      routes: {
        '/sign-in': (context) => SignInPage1(),
        '/main': (context) => MainPage(),
      },
    );
  }
}
