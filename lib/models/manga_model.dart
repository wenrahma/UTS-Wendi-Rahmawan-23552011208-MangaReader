class Manga {
  final String id;
  final String judul;
  final String gambarUrl;
  final double rating;
  final String genre;
  final int chapter;

  Manga({
    required this.id,
    required this.judul,
    required this.gambarUrl,
    required this.rating,
    required this.genre,
    required this.chapter,
  });
}

List<Manga> sampleManga = [
  Manga(
    id: '1',
    judul: 'One Piece',
    gambarUrl: 'https://cdn.myanimelist.net/images/manga/2/253146.jpg',
    rating: 9.22,
    genre: 'Action, Adventure, Fantasy',
    chapter: 1165,
  ),
  Manga(
    id: '2',
    judul: 'Attack on Titan',
    gambarUrl: 'https://cdn.myanimelist.net/images/manga/2/37846.jpg',
    rating: 8.5,
    genre: 'Action, Award Winning, Drama, Suspense',
    chapter: 141,
  ),
  Manga(
    id: '3',
    judul: 'Demon Slayer',
    gambarUrl: 'https://cdn.myanimelist.net/images/manga/3/179023l.jpg',
    rating: 8.12,
    genre: 'Action, Fantasy',
    chapter: 207,
  ),
  Manga(
    id: '4',
    judul: 'My Hero Academia',
    gambarUrl: 'https://cdn.myanimelist.net/images/manga/1/209370.jpg',
    rating: 7.94,
    genre: 'Action, Superhero',
    chapter: 432,
  ),
  Manga(
    id: '5',
    judul: 'Jujutsu Kaisen',
    gambarUrl: 'https://cdn.myanimelist.net/images/manga/3/210341l.jpg',
    rating: 8.20,
    genre: 'Action, Supernatural',
    chapter: 272,
  ),
  Manga(
    id: '6',
    judul: 'Tokyo Ghoul',
    gambarUrl: 'https://cdn.myanimelist.net/images/manga/3/114037.jpg',
    rating: 8.54,
    genre: 'Action, Dark Fantasy',
    chapter: 144,
  ),
  Manga(
    id: '7',
    judul: 'Sakamoto Days',
    gambarUrl: 'https://cdn.myanimelist.net/images/manga/1/242919l.jpg',
    rating: 8.13,
    genre: 'Action, Comedy',
    chapter: 237,
  ),
  Manga(
    id: '8',
    judul: 'Chainsaw Man',
    gambarUrl: 'https://cdn.myanimelist.net/images/manga/3/216464.jpg',
    rating: 8.69,
    genre: 'Action, Award Winning, Fantasy',
    chapter: 220,
  ),
  Manga(
    id: '9',
    judul: 'Seven Deadly Sins',
    gambarUrl: 'https://cdn.myanimelist.net/images/manga/2/153111l.jpg',
    rating: 7.43,
    genre: 'Action, Adventure, Award Winning, Fantasy',
    chapter: 364,
  ),
  Manga(
    id: '10',
    judul: 'One Punch Man',
    gambarUrl: 'https://cdn.myanimelist.net/images/manga/3/80661.jpg',
    rating: 8.71,
    genre: 'Action, Comedy',
    chapter: 270,
  ),
  Manga(
    id: '11',
    judul: 'DanDaDan',
    gambarUrl: 'https://cdn.myanimelist.net/images/manga/3/250732.jpg',
    rating: 8.45,
    genre: 'Action, Comedy, Supernatural',
    chapter: 216,
  ),
  Manga(
    id: '12',
    judul: 'Berserk',
    gambarUrl: 'https://cdn.myanimelist.net/images/manga/3/180363.jpg',
    rating: 9.47,
    genre: 'Action, Adventure, Award Winning, Drama, Fantasy, Horror',
    chapter: 383,
  ),
];