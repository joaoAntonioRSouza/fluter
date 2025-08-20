import '../Class/character.dart';
import '../Class/naruto.dart';
import '../Class/tf2.dart';

void main() {
  print('Personagem invocado');

  Character sroogemcduck = Character(
    name: 'Tio Patinhas',
    universe: 'Disney',
    mainSkill: 'Riqueza infinita',
    isProtagonist: true,
    numberOfChildren: 0,
  );

  print(sroogemcduck.print());

  Naruto obito = Naruto(
    name: 'Obito Uchiha',
    universe: 'Naruto',
    mainSkill: 'Sharingan',
    isProtagonist: false,
    numberOfChildren: 0,
    country: 'País do Fogo',
    village: 'Vila da Folha',
    rank: 'Jounin',
  );

  print(obito.print());

  TeamFortress2 spy = TeamFortress2(
    name: 'Spy',
    universe: 'Team Fortress 2',
    mainSkill: 'Infiltração',
    isProtagonist: false,
    numberOfChildren: 0,
    team: 'Red',
    type: 'Suporte',
    primaryWeapon: 'Revolver',
  );

  print(spy.print());
}
