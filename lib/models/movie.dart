class Movie {
  final String id;
  final String title;
  final String year;
  final String overview;
  final String posterUrl;

  Movie({
    required this.id,
    required this.title,
    required this.year,
    required this.overview,
    required this.posterUrl,
  });
}

final List<Movie> dummyMovies = [
  Movie(
    id: "1",
    title: "Inception",
    year: "2010",
    overview: "A mind-bending thriller entering the world of dreams.",
    posterUrl: "https://m.media-amazon.com/images/I/81p+xe8cbnL._AC_UF894,1000_QL80_.jpg", // contoh poster Inception
  ),
  Movie(
    id: "2",
    title: "Interstellar",
    year: "2014",
    overview: "A journey beyond the stars to save humanity.",
    posterUrl: "https://image.tmdb.org/t/p/w500/rAiYTfKGqDCRIIqo664sY9XZIvQ.jpg", // URL Interstellar
  ),
  Movie(
    id: "3",
    title: "The Batman",
    year: "2022",
    overview: "Batman uncovers corruption in Gotham while pursuing a sadistic killer.",
    posterUrl: "https://image.tmdb.org/t/p/w500/74xTEgt7R36Fpooo50r9T25onhq.jpg", // URL Batman
  ),
  Movie(
    id: "4",
    title: "Avatar",
    year: "2009",
    overview: "An epic adventure on the world of Pandora.",
    posterUrl: "https://image.tmdb.org/t/p/w500/kyeqWdyUXW608qlYkRqosgbbJyK.jpg", // URL Avatar 2009
  ),
];
