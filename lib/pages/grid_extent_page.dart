import 'package:flutter/material.dart';

class GridExtentPage extends StatelessWidget {
  const GridExtentPage({super.key});

  @override
  Widget build(BuildContext context) {

    List gambar = List.generate(
      12,
      (index) => "https://picsum.photos/300/300?random=$index",
    );

    return Scaffold(
      appBar: AppBar(title: const Text("Galeri Wisata")),
      body: GridView.extent(
        maxCrossAxisExtent: 150,
        padding: const EdgeInsets.all(10),
        children: gambar.map((img) {
          return Card(
            child: Image.network(
              img,
              fit: BoxFit.cover,
            ),
          );
        }).toList(),
      ),
    );
  }
}