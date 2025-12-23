import 'package:flutter/material.dart';
import 'package:flutter_zaky/navigation/profile_page.dart';
import 'package:flutter_zaky/templates/components/material3_bottom.dart';
import 'package:flutter_zaky/templates/settings_page_2.dart';
import 'package:flutter_zaky/templates/sign_in_page1.dart';

class MainPage extends StatefulWidget {
  const MainPage({super.key});

  @override
  State<MainPage> createState() => _MainPageState();
}

class _MainPageState extends State<MainPage> {
  final List<Widget> _pages = [ProfilePage(), SettingsPage2(), SignInPage1()];

  int _selectedIndex = 0;

  void _onDestinationSelected(int index) {
    if (index == 2) {
      _handleLogout();
    } else {
      // Jika bukan logout, update halaman yang ditampilkan
      setState(() {
        _selectedIndex = index;
      });
    }
  }

  void _handleLogout() {
    Navigator.pushNamedAndRemoveUntil(
      context,
      '/sign-in',
      (route) => false, // false = hapus semua route
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: _pages[_selectedIndex],

      /// ========================================
      /// BOTTOM NAVIGATION BAR
      /// ========================================
      /// PAKAI komponen Material3BottomNav
      /// - Pass selectedIndex: Kasih tahu komponen tab mana yang aktif
      /// - Pass onDestinationSelected: Kasih function untuk handle tap
      bottomNavigationBar: Material3BottomNav(
        selectedIndex: _selectedIndex, // State dari screen ini
        onDestinationSelected:
            _onDestinationSelected, // Function dari screen ini
      ),
    );
  }
}
