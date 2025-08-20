import 'character.dart';

class TeamFortress2 extends Character {
  /// qual o time do personagem
  String team;

  /// qual o tipo de classe do personagem
  String type;

  /// qual a arma primária do personagem
  String primaryWeapon;

  TeamFortress2({
    required this.team,
    required this.type,
    required this.primaryWeapon,
    required super.name,
    required super.universe,
    required super.mainSkill,
    required super.isProtagonist,
    required super.numberOfChildren,
  });

  String print() {
    return super.print() +
        'Team: $team,\n'
            'TypeClass: $type,\n'
            'PrimaryWeapon: $primaryWeapon\n';
  }
}
