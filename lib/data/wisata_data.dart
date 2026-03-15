class Wisata {
  final String nama;
  final String gambar;
  final String deskripsi;

  Wisata({
    required this.nama,
    required this.gambar,
    required this.deskripsi,
  });
}

List<Wisata> wisataList = [

  Wisata(
    nama: "Bali",
    gambar: "https://picsum.photos/300/200?1",
    deskripsi: 
    "Bali merupakan salah satu destinasi wisata paling terkenal di Indonesia bahkan di dunia. Pulau ini dikenal dengan keindahan pantainya yang memukau seperti Pantai Kuta, Pantai Sanur, dan Pantai Nusa Dua. Selain pantai, Bali juga memiliki budaya yang sangat kental dengan berbagai upacara adat dan pura yang menjadi daya tarik tersendiri bagi wisatawan.\n\n"
    "Wisatawan yang datang ke Bali dapat menikmati berbagai aktivitas menarik seperti berselancar, menyelam, menikmati matahari terbenam, hingga menjelajahi sawah terasering di Ubud. Bali juga terkenal dengan keramah-tamahan masyarakatnya serta kuliner khas seperti ayam betutu dan babi guling.\n\n"
    "Dengan kombinasi keindahan alam, budaya yang kaya, dan fasilitas pariwisata yang lengkap, Bali menjadi destinasi favorit bagi wisatawan lokal maupun mancanegara.",
  ),

  Wisata(
    nama: "Raja Ampat",
    gambar: "https://picsum.photos/300/200?2",
    deskripsi:
    "Raja Ampat adalah salah satu surga wisata bahari yang terletak di Papua Barat. Tempat ini terkenal dengan keindahan bawah lautnya yang luar biasa dan menjadi salah satu lokasi menyelam terbaik di dunia.\n\n"
    "Raja Ampat memiliki ribuan spesies ikan dan terumbu karang yang masih sangat terjaga. Keindahan pulau-pulau kecil dengan air laut yang jernih membuat tempat ini menjadi destinasi impian bagi para pecinta alam dan penyelam.\n\n"
    "Selain menyelam, wisatawan juga dapat menikmati pemandangan dari puncak pulau karst, berkeliling menggunakan perahu, atau mengunjungi desa-desa lokal untuk melihat kehidupan masyarakat setempat.",
  ),

  Wisata(
    nama: "Gunung Bromo",
    gambar: "https://picsum.photos/300/200?3",
    deskripsi:
    "Gunung Bromo merupakan salah satu gunung berapi paling terkenal di Indonesia yang terletak di kawasan Taman Nasional Bromo Tengger Semeru, Jawa Timur. Keindahan alamnya yang unik membuat tempat ini menjadi destinasi wisata favorit bagi wisatawan domestik maupun mancanegara.\n\n"
    "Salah satu daya tarik utama Gunung Bromo adalah pemandangan matahari terbit yang sangat indah dari Bukit Penanjakan. Wisatawan biasanya datang sejak dini hari untuk menyaksikan sunrise yang memancarkan cahaya keemasan di atas lautan pasir.\n\n"
    "Selain itu, pengunjung juga dapat menjelajahi lautan pasir dengan jeep, menunggang kuda menuju kawah Bromo, serta menikmati panorama pegunungan yang menakjubkan.",
  ),

];