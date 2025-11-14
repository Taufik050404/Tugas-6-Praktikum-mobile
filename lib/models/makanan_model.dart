class Food {
  final String title;
  final String image;
  final String description;

  Food({
    required this.title,
    required this.image,
    required this.description,
  });
}

List<Food> foodData = [
  Food(
    title: 'Ikan Bakar Cianjur',
    image: 'assets/images/ikan.png',
    description:
        'Ikan Bakar Nila ala Cianjur dimasak dengan bumbu kuning khas Sunda dan dipanggang hingga beraroma asap. Disajikan dengan sambal terasi dan lalapan.',
  ),
  Food(
    title: 'Sate Maranggi',
    image: 'assets/images/sate.png',
    description:
        'Sate Maranggi adalah sate khas Cianjur yang menggunakan daging sapi atau kambing dengan bumbu khas yang dimarinasi terlebih dahulu sebelum dibakar. Ciri khasnya adalah rasa gurih, manis, dan sedikit pedas yang meresap hingga ke dalam daging. Biasanya disajikan dengan acar tomat dan sambal kecap.',
  ),
  Food(
    title: 'Moci Cianjur',
    image: 'assets/images/moci.png',
    description:
        'Kue Moci Cianjur terbuat dari tepung ketan yang kenyal berisi kacang manis; populer sebagai camilan dan oleh-oleh.',
  ),
  Food(
    title: 'Laksa Cianjur',
    image: 'assets/images/laksa.png',
    description:
        'Laksa Cianjur merupakan makanan berkuah santan yang memiliki cita rasa gurih dan segar. Isiannya terdiri dari bihun, tauge, tahu, telur rebus, dan disajikan dengan kuah santan berbumbu rempah khas Sunda.',
  ),
  Food(
    title: 'Bubur Ayam Cianjur',
    image: 'assets/images/bubur.png',
    description:
        'Bubur Ayam Cianjur terkenal dengan toppingnya yang melimpah seperti suwiran ayam, kacang kedelai goreng, kerupuk, cakwe, dan daun bawang. Tekstur buburnya halus dan kuah kaldunya gurih.',
  ),
  Food(
    title: 'Geco (Toge Tahu Cianjur)',
    image: 'assets/images/geco.png',
    description:
        'Geco adalah singkatan dari “Toge dan Tahu Cianjur”. Berisi tahu, tauge, lontong/ketupat, dan siraman bumbu kacang yang gurih manis — biasa disajikan sebagai lauk atau jajanan.',
  ),
  Food(
    title: 'Roti Manis Cianjur',
    image: 'assets/images/roti.png',
    description:
        'Roti Manis Cianjur merupakan salah satu oleh-oleh khas Cianjur yang empuk dan memiliki berbagai pilihan isian seperti cokelat, keju, dan selai buah. Sering dibawa sebagai buah tangan.',
  ),
];