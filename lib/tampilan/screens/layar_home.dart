import 'package:flutter/material.dart';
import '../widgets/daftar_manga.dart';
import '../widgets/swiper_manga.dart';
import '../widgets/bookmark_icon.dart';  // ← IMPORT BARU
import '../../models/manga_model.dart';

class LayarHome extends StatefulWidget {
  const LayarHome({super.key});

  @override
  State<LayarHome> createState() => _LayarHomeState();
}

class _LayarHomeState extends State<LayarHome> {
  @override
  Widget build(BuildContext context) {
    List<Manga> featuredManga = [sampleManga[0], sampleManga[2], sampleManga[6], sampleManga[7], sampleManga[9], sampleManga[10]];

    return Scaffold(
      appBar: AppBar(
        title: const Text('Manga Reader'),
        backgroundColor: Colors.black,
        actions: const [
          BookmarkIcon(),
        ],
      ),
      body: SafeArea(
        child: SingleChildScrollView(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.start,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              SwiperManga(listManga: featuredManga),

              DaftarManga(
                judul: 'Popular',
                listManga: [sampleManga[0], sampleManga[2], sampleManga[1], sampleManga[11]],
              ),

              DaftarManga(
                judul: 'OnGoing',
                listManga: [sampleManga[6], sampleManga[7], sampleManga[9], sampleManga[10]],
              ),

              DaftarManga(
                judul: 'Completed',
                listManga: [sampleManga[3], sampleManga[4], sampleManga[5], sampleManga[8]],
              ),
            ],
          ),
        ),
      ),
    );
  }
}