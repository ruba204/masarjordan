class Governorate {
  final String id;
  final String nameAr;
  final String nameEn;
  final String image;

  const Governorate({
    required this.id,
    required this.nameAr,
    required this.nameEn,
    required this.image,
  });
}
const List<Governorate> governorates = [
  Governorate(
    id: 'amman',
    nameAr: 'عمّان',
    nameEn: 'Amman',
    image: 'assets/governorates/amman.jpg',
  ),
  Governorate(
    id: 'irbid',
    nameAr: 'إربد',
    nameEn: 'Irbid',
    image: 'assets/governorates/irbid.jpg',
  ),
  Governorate(
    id: 'zarqa',
    nameAr: 'الزرقاء',
    nameEn: 'Zarqa',
    image: 'assets/governorates/zarqa.jpg',
  ),
  Governorate(
    id: 'balqa',
    nameAr: 'البلقاء',
    nameEn: 'Balqa',
    image: 'assets/governorates/balqa.jpg',
  ),
  Governorate(
    id: 'madaba',
    nameAr: 'مادبا',
    nameEn: 'Madaba',
    image: 'assets/governorates/madaba.jpg',
  ),
  Governorate(
    id: 'karak',
    nameAr: 'الكرك',
    nameEn: 'Karak',
    image: 'assets/governorates/karak.jpg',
  ),
  Governorate(
    id: 'tafilah',
    nameAr: 'الطفيلة',
    nameEn: 'Tafilah',
    image: 'assets/governorates/tafilah.jpg',
  ),
  Governorate(
    id: 'maan',
    nameAr: 'معان',
    nameEn: "Ma'an",
    image: 'assets/governorates/maan.jpg',
  ),
  Governorate(
    id: 'aqaba',
    nameAr: 'العقبة',
    nameEn: 'Aqaba',
    image: 'assets/governorates/aqaba.jpg',
  ),
  Governorate(
    id: 'jerash',
    nameAr: 'جرش',
    nameEn: 'Jerash',
    image: 'assets/governorates/jerash.jpg',
  ),
  Governorate(
    id: 'ajloun',
    nameAr: 'عجلون',
    nameEn: 'Ajloun',
    image: 'assets/governorates/ajloun.jpg',
  ),
  Governorate(
    id: 'mafraq',
    nameAr: 'المفرق',
    nameEn: 'Mafraq',
    image: 'assets/governorates/mafraq.jpg',
  ),
];