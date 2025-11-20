import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_riverpod/legacy.dart';
import '../models/manga_model.dart';

final bookmarkProvider = StateNotifierProvider<BookmarkNotifier, List<Manga>>((ref) {
  return BookmarkNotifier();
});

class BookmarkNotifier extends StateNotifier<List<Manga>> {
  BookmarkNotifier() : super([]);

  void tambahBookmark(Manga manga) {
    if (!state.any((m) => m.id == manga.id)) {
      state = [...state, manga];
    }
  }

  void hapusBookmark(Manga manga) {
    state = state.where((m) => m.id != manga.id).toList();
  }

  void toggleBookmark(Manga manga) {
    if (state.any((m) => m.id == manga.id)) {
      hapusBookmark(manga);
    } else {
      tambahBookmark(manga);
    }
  }

  bool isBookmarked(Manga manga) {
    return state.any((m) => m.id == manga.id);
  }
}