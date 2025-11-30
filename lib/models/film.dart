class Film {
  final String title;
  final String image;
  final String description;
  final double rating;

  Film({
    required this.title,
    required this.image,
    required this.description,
    required this.rating,
  });
}

// Dummy data (pastikan file asset sesuai nama)
List<Film> films = [
  Film(
    title: "Avatar: The Way of Water",
    image: "assets/images/avatar.jpeg",
    description:
        "Sebuah petualangan epik di dunia Pandora, tempat manusia melakukan kolonisasi dan eksperimen, sementara seorang prajurit terhubung dengan suku Na'vi dan harus memilih antara tugas atau melindungi planet baru tersebut",
    rating: 4.9,
  ),
  Film(
    title: "Badboys",
    image: "assets/images/badboys.jpeg",
    description:
        "Dua detektif Miami yang penuh aksi dan humor harus menangani kasus kejahatan berbahaya sambil menghadapi kekacauan dan gaya hidup mereka yang penuh kekacauan.",
    rating: 4.8,
  ),
  Film(
    title: "Dark Knight",
    image: "assets/images/darkknight.jpg",
    description:
        "Batman berusaha menyelamatkan Gotham dari Joker, seorang kriminal jenius yang menciptakan kekacauan moral dan psikologis, memaksa Batman menghadapi batasan keadilan.",
    rating: 4.7,
  ),
  Film(
    title: "Deadpool",
    image: "assets/images/deadpool.jpg",
    description:
        "Seorang mantan tentara bayaran dengan kemampuan penyembuhan super, humor sarkastik, dan sikap anti-hero melakukan balas dendam sambil memecahkan dinding keempat dengan gaya komedi liar.",
    rating: 4.7,
  ),
  Film(
    title: "Dune",
    image: "assets/images/dune.jpeg",
    description:
        "Seorang pewaris bangsawan harus menghadapi politik kekuasaan, pengkhianatan, dan peperangan di planet Arrakis yang keras dan misterius, sumber mineral paling berharga di galaksi.",
    rating: 4.3,
  ),
  Film(
    title: "Fallout",
    image: "assets/images/fallout.jpg",
    description:
        "Ethan Hunt dan tim IMF harus menghentikan ancaman global setelah misi yang gagal, penuh aksi intens, taktik spionase, dan adegan stunt ikonik tanpa CGI.",
    rating: 4.6,
  ),
];
