class GameCharacter {
  String name = '';
  int health = 0;
  int level = 0;
}

void main() {
  final characters = <GameCharacter>[];

  final character1 = GameCharacter();
  character1.name = 'Лира';
  character1.health = 80;
  character1.level = 7;
  characters.add(character1);

  final character2 = GameCharacter();
  character2.name = 'Торн';
  character2.health = 100;
  character2.level = 12;
  characters.add(character2);

  final character3 = GameCharacter();
  character3.name = 'Мира';
  character3.health = 65;
  character3.level = 9;
  characters.add(character3);

  var mostExperienced = characters[0];
  for (final character in characters) {
    if (character.level > mostExperienced.level) {
      mostExperienced = character;
    }
  }

  print('Самый опытный персонаж: ${mostExperienced.name}, уровень ${mostExperienced.level}.');
}