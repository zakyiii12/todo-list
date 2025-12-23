import 'package:flutter/material.dart';

class RowListTile extends StatelessWidget {
  const RowListTile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Nav & List Tile",
          style: TextStyle(fontSize: 24, color: Colors.white),
        ),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),

      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          children: [
            Container(
              decoration: BoxDecoration(color: Colors.greenAccent),
              child: ListTile(
                leading: Icon(Icons.hourglass_bottom, size: 40),
                title: Text(
                  "Hourglass",
                  style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                ),
                subtitle: Text("Tick.."),
                trailing: Icon(Icons.delete_outline, size: 30),
              ),
            ),

            SizedBox(height: 12),

            Container(
              decoration: BoxDecoration(color: Colors.yellow),
              child: ListTile(
                leading: Icon(Icons.music_note, size: 40),
                title: Text(
                  "Music",
                  style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                ),
                subtitle: Text("Note.."),
                trailing: Icon(Icons.delete_outline, size: 30),
              ),
            ),

            SizedBox(height: 12),

            Container(
              decoration: BoxDecoration(color: Colors.lightBlueAccent),
              child: ListTile(
                leading: Icon(Icons.bed, size: 40),
                title: Text(
                  "Bed",
                  style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                ),
                subtitle: Text("King Size Bed"),
                trailing: Icon(Icons.delete_outline, size: 30),
              ),
            ),
          ],
        ),
      ),

      bottomNavigationBar: Container(
        padding: const EdgeInsets.all(16.0),
        decoration: BoxDecoration(
          boxShadow: [
            BoxShadow(
              color: Colors.black12,
              blurRadius: 8,
              offset: Offset(0, -2),
            ),
          ],
        ),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
            Container(
              padding: EdgeInsets.all(12.0),
              decoration: BoxDecoration(
                color: Colors.blue,
                borderRadius: BorderRadius.circular(12),
              ),
              child: Icon(Icons.home, size: 40, color: Colors.white),
            ),
            Icon(Icons.person, size: 40),
            Icon(Icons.search, size: 40),
            Icon(Icons.notifications, size: 40),
          ],
        ),
      ),
    );
  }
}
