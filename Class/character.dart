class Character {
  /// nome do personagem
  String name;

  /// universo do personagem
  String universe;

  /// poder do personagem
  String mainSkill;

  /// é protagonista?
  bool isProtagonist;

  /// quantidade de filhos
  int numberOfChildren;

  Character({
    required this.name,
    required this.universe,
    required this.mainSkill,
    required this.isProtagonist,
    required this.numberOfChildren,
  });

  String print() {
    return '''
      name: $name\n 
      universe: $universe\n 
      mainSkill: $mainSkill\n
      isProtagonist: $isProtagonist\n 
      numberofChildren: $numberOfChildren\n
      ''';
  }
}
