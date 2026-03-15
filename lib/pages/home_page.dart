import 'package:flutter/material.dart';
import 'grid_builder_page.dart';
import 'grid_count_page.dart';
import 'grid_extent_page.dart';
import 'grid_custom_page.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  Widget menuCard(
    BuildContext context,
    String title,
    IconData icon,
    Widget page,
  ) {
    return GestureDetector(
      onTap: () {
        Navigator.push(context, MaterialPageRoute(builder: (_) => page));
      },
      child: Container(
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(15),
          boxShadow: [
            BoxShadow(
              color: Colors.black.withOpacity(0.1),
              blurRadius: 6,
              offset: const Offset(2, 4),
            ),
          ],
        ),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(icon, size: 40, color: Colors.teal),
            const SizedBox(height: 10),
            Text(title, style: const TextStyle(fontWeight: FontWeight.bold)),
          ],
        ),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: const BoxDecoration(
          gradient: LinearGradient(
            colors: [Color(0xff1FA2FF), Color(0xff12D8FA), Color(0xffA6FFCB)],
            begin: Alignment.topLeft,
            end: Alignment.bottomRight,
          ),
        ),
        child: SafeArea(
          child: Column(
            children: [
              /// HEADER IMAGE
              Container(
                height: 180,
                margin: const EdgeInsets.all(15),
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  image: const DecorationImage(
                    image: NetworkImage(
                      "https://images.unsplash.com/photo-1507525428034-b723cf961d3e",
                    ),
                    fit: BoxFit.cover,
                  ),
                ),
              ),

              /// TITLE
              const Text(
                "Wisata Indonesia",
                style: TextStyle(
                  fontSize: 26,
                  fontWeight: FontWeight.bold,
                  color: Colors.white,
                ),
              ),

              const SizedBox(height: 5),

              const Text(
                "Temukan destinasi terbaik di Indonesia",
                style: TextStyle(color: Colors.white70),
              ),

              const SizedBox(height: 20),

              /// GRID MENU
              Expanded(
                child: Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 15),
                  child: GridView.count(
                    crossAxisCount: 2,
                    crossAxisSpacing: 15,
                    mainAxisSpacing: 15,
                    children: [
                      menuCard(
                        context,
                        "GridView Builder",
                        Icons.location_on,
                        const GridBuilderPage(),
                      ),

                      menuCard(
                        context,
                        "GridView Count",
                        Icons.category,
                        const GridCountPage(),
                      ),

                      menuCard(
                        context,
                        "GridView Extent",
                        Icons.photo,
                        const GridExtentPage(),
                      ),

                      menuCard(
                        context,
                        "GridView Custom",
                        Icons.star,
                        const GridCustomPage(),
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
