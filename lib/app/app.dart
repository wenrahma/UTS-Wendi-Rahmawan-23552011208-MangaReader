import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../tampilan/screens/layar_home.dart';
import '../tampilan/screens/layar_bookmark.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return ProviderScope(
      child: MaterialApp(
        debugShowCheckedModeBanner: false,
        title: 'Manga Reader',
        theme: ThemeData.dark(),
        home: const LayarHome(),
        routes: {
          '/bookmark': (context) => const LayarBookmark(), // ← TAMBAH ROUTE
        },
      ),
    );
  }
}