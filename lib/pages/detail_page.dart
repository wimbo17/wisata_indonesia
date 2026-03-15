import 'package:flutter/material.dart';
import '../data/wisata_data.dart';

class DetailPage extends StatelessWidget {
  final Wisata wisata;

  const DetailPage({super.key, required this.wisata});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(wisata.nama),
      ),
      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [

            /// GAMBAR WISATA
            Image.network(
              wisata.gambar,
              width: double.infinity,
              height: 250,
              fit: BoxFit.cover,
            ),

            const SizedBox(height: 15),

            /// NAMA WISATA
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 16),
              child: Text(
                wisata.nama,
                style: const TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),

            const SizedBox(height: 10),

            /// DESKRIPSI
            Padding(
              padding: const EdgeInsets.all(16),
              child: Text(
                wisata.deskripsi,
                style: const TextStyle(
                  fontSize: 16,
                  height: 1.5,
                ),
                textAlign: TextAlign.justify,
              ),
            ),
          ],
        ),
      ),
    );
  }
}