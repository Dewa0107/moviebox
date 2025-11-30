import 'package:flutter/material.dart';
import '../models/film.dart';

class FavoriteProvider extends ChangeNotifier {
  final List<Film> _favorites = [];

  List<Film> get favorites => _favorites;

  bool isFavorite(Film film) {
    return _favorites.contains(film);
  }

  void toggleFavorite(Film film) {
    if (isFavorite(film)) {
      _favorites.remove(film);
    } else {
      _favorites.add(film);
    }
    notifyListeners();
  }
}
