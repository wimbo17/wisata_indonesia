import 'package:flutter/material.dart';

class GridCustomPage extends StatelessWidget {
  const GridCustomPage({super.key});

  @override
  Widget build(BuildContext context) {
    List rekomendasi = [
      "Bali",
      "Raja Ampat",
      "Labuan Bajo",
      "Danau Toba",
      "Bromo",
      "Wakatobi",
    ];

    return Scaffold(
      appBar: AppBar(title: const Text("Rekomendasi Wisata")),
      body: GridView.custom(
        padding: const EdgeInsets.all(10),
        gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 2,
        ),
        childrenDelegate: SliverChildBuilderDelegate((context, index) {
          return Card(
            color: Colors.teal.shade200,
            child: Center(
              child: Text(
                rekomendasi[index],
                style: const TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 16,
                ),
              ),
            ),
          );
        }, childCount: rekomendasi.length),
      ),
    );
  }
}
