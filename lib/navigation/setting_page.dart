import 'package:flutter/material.dart';
import 'package:flutter_zaky/navigation/bottom_navbar.dart';

class SettingPage extends StatelessWidget {
  const SettingPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(Icons.settings, size: 60),
            SizedBox(height: 6),
            Text("Setting", style: TextStyle(fontSize: 24)),
          ],
        ),
      ),
      bottomNavigationBar: BottomNavbar(),
    );
  }
}
