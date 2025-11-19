// lib/providers/movie_provider.dart
import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../models/movie.dart';

final moviesProvider = Provider<List<Movie>>((ref) {
  return dummyMovies;
});
