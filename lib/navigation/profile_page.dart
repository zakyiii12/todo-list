import 'package:flutter/material.dart';
import 'package:flutter_zaky/navigation/bottom_navbar.dart';

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(Icons.person, size: 60),
            SizedBox(height: 6),
            Text("Kms. A Zhaky M", 
              style: TextStyle(
                fontSize: 24
              )
            ),
            Text("zakimuslimin01@gmail.com")
          ],
        ),
      ),
      bottomNavigationBar: BottomNavbar(),
    );
  }
}
