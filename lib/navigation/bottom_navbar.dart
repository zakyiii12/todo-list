import 'package:flutter/material.dart';

class BottomNavbar extends StatelessWidget {
  const BottomNavbar({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Expanded(
          child: IconButton(
            onPressed: () =>
                Navigator.pushReplacementNamed(context, '/profile'),
            icon: Icon(Icons.person, size: 32),
          ),
        ),

        Expanded(
          child: IconButton(
            onPressed: () =>
                Navigator.pushReplacementNamed(context, '/setting'),
            icon: Icon(Icons.settings, size: 32),
          ),
        ),
      ],
    );
  }
}
