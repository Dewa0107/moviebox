import 'package:flutter/material.dart';
import '../models/film.dart';
import '../widgets/film_card.dart';
import 'detail_screen.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    // DATA FILM (pastikan gambar sudah ada di assets/images/)
    final List<Film> films = [
      Film(
        title: "Avatar: The Way of Water",
        image: "assets/images/avatar.jpeg",
        description:
            "Sebuah petualangan epik di dunia Pandora, tempat manusia melakukan kolonisasi dan eksperimen, sementara seorang prajurit terhubung dengan suku Na'vi dan harus memilih antara tugas atau melindungi planet baru tersebut",

        rating: 8.5,
      ),
      Film(
        title: "Bad Boys",
        image: "assets/images/badboys.jpeg",
        description: "Aksi polisi penuh humor dan kekacauan.",

        rating: 8.0,
      ),
      Film(
        title: "The Dark Knight",
        image: "assets/images/darkknight.jpg",
        description: "Batman menghadapi Joker dalam perang moral.",

        rating: 9.1,
      ),
      Film(
        title: "Deadpool",
        image: "assets/images/deadpool.jpg",
        description: "Anti-hero kocak dengan humor sarkas.",

        rating: 8.7,
      ),
      Film(
        title: "Fallout",
        image: "assets/images/fallout.jpg",
        description: "Kehidupan dunia pasca kehancuran nuklir.",
        rating: 8.4,
      ),
      Film(
        title: "Dune",
        image: "assets/images/dune.jpeg",
        description: "Perang kekuasaan di planet gurun Arrakis.",

        rating: 8.6,
      ),
    ];

    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        backgroundColor: Colors.redAccent,
        title: const Text("MovieBox 🎬"),
        centerTitle: true,
      ),

      body: GridView.builder(
        padding: const EdgeInsets.all(10),
        gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 2,
          childAspectRatio: 0.68,
          crossAxisSpacing: 10,
          mainAxisSpacing: 10,
        ),
        itemCount: films.length,
        itemBuilder: (context, index) {
          return FilmCard(
            film: films[index],
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (_) => DetailScreen(film: films[index]),
                ),
              );
            },
          );
        },
      ),
    );
  }
}
