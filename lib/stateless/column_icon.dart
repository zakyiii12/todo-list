import 'package:flutter/material.dart';

class ColumnIcon extends StatelessWidget {
  const ColumnIcon({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("PalComTech OPI MALL"),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              width: 150,
              height: 150,
              color: Colors.redAccent,
              child: Icon(Icons.favorite, size: 64, color: Colors.white),
            ),
            SizedBox(height: 32),
            Container(
              width: 150,
              height: 150,
              color: Colors.purple,
              child: Icon(
                Icons.airplanemode_on_sharp,
                size: 64,
                color: Colors.white,
              ),
            ),
            SizedBox(height: 32),
            Container(
              width: 150,
              height: 150,
              color: Colors.orange,
              child: Icon(Icons.ac_unit, size: 64, color: Colors.white),
            ),
          ],
        ),
      ),
    );
  }
}
