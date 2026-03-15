import 'package:flutter/material.dart';

class GridCountPage extends StatelessWidget {
  const GridCountPage({super.key});

  @override
  Widget build(BuildContext context) {

    final kategori = [
      {"icon": Icons.beach_access, "title": "Pantai"},
      {"icon": Icons.landscape, "title": "Gunung"},
      {"icon": Icons.water, "title": "Danau"},
      {"icon": Icons.forest, "title": "Hutan"},
      {"icon": Icons.temple_buddhist, "title": "Candi"},
      {"icon": Icons.park, "title": "Taman"}
    ];

    return Scaffold(
      appBar: AppBar(title: const Text("Kategori Wisata")),
      body: GridView.count(
        crossAxisCount: 2,
        padding: const EdgeInsets.all(10),
        children: kategori.map((item) {
          return Card(
            elevation: 5,
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Icon(item["icon"] as IconData, size: 40),
                const SizedBox(height: 10),
                Text(item["title"].toString())
              ],
            ),
          );
        }).toList(),
      ),
    );
  }
}