import 'package:flutter/material.dart';

class Material3BottomNav extends StatelessWidget {
  final int selectedIndex;
  final Function(int) onDestinationSelected;

  const Material3BottomNav({
    super.key,
    required this.selectedIndex,
    required this.onDestinationSelected,
  });

  @override
  Widget build(BuildContext context) {
    return NavigationBar(
      animationDuration: const Duration(seconds: 1),
      selectedIndex: selectedIndex,
      onDestinationSelected: onDestinationSelected,
      destinations: _navBarItems,
    );
  }
}

const _navBarItems = [
  NavigationDestination(
    icon: Icon(Icons.person_outlined),
    selectedIcon: Icon(Icons.person),
    label: 'Profile',
  ),
  NavigationDestination(
    icon: Icon(Icons.settings_outlined),
    selectedIcon: Icon(Icons.settings),
    label: 'Setting',
  ),
  NavigationDestination(
    icon: Icon(Icons.logout_outlined),
    selectedIcon: Icon(Icons.logout),
    label: 'Logout',
  ),
];
