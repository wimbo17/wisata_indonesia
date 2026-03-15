import 'package:flutter/material.dart';
import '../data/wisata_data.dart';
import '../widgets/wisata_card.dart';

class GridBuilderPage extends StatelessWidget {
  const GridBuilderPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Daftar Wisata")),
      body: GridView.builder(
        padding: const EdgeInsets.all(10),
        itemCount: wisataList.length,
        gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 2,
          crossAxisSpacing: 10,
          mainAxisSpacing: 10,
        ),
        itemBuilder: (context, index) {
          return WisataCard(wisata: wisataList[index]);
        },
      ),
    );
  }
}