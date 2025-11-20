import 'package:flutter/material.dart';
import 'card_manga.dart';
import '../../models/manga_model.dart';

class DaftarManga extends StatelessWidget {
  final String judul;
  final List<Manga> listManga;

  const DaftarManga({
    super.key,
    required this.judul,
    required this.listManga,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.all(16),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            judul,
            style: const TextStyle(
              fontSize: 20,
              fontWeight: FontWeight.bold,
            ),
          ),
          
          const SizedBox(height: 12),
          
          SizedBox(
            height: 250,
            child: ListView.builder(
              scrollDirection: Axis.horizontal,
              itemCount: listManga.length,
              itemBuilder: (context, index) {
                return CardManga(manga: listManga[index]);
              },
            ),
          ),
        ],
      ),
    );
  }
}