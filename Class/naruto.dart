import 'character.dart';

class Naruto extends Character {
  /// qual o continente do personagem
  String country;

  /// qual a vila do personagem
  String village;

  /// qual o rank do personagem
  String rank;

  Naruto({
    required this.country,
    required this.village,
    required this.rank,
    required super.name,
    required super.universe,
    required super.mainSkill,
    required super.isProtagonist,
    required super.numberOfChildren,
  });

  String print() {
    return super.print() +
        'country: $country,\n'
            'village: $village,\n'
            'rank: $rank\n';
  }
}
