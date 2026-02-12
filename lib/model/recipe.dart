import 'ingredient.dart';

class Recipe {
  final String imageUrl;
  final String imgLabel;
  final String description;
  final List<Ingredient> ingredients;
  double price;

  Recipe(
    this.imageUrl,
    this.imgLabel,
    this.description,
    this.ingredients,
    this.price,
  );

  static List<Recipe> samples = [
    Recipe(
      'assets/images/jude.png',
      'Jude Bell'  ,
      'Midfielder',
      [
        Ingredient(name: 'Player Grade', quantity: 100, unit: '%'),
      ],3000,
    ),
    Recipe(
      'assets/images/kane.png',
      'harry kane',
      'Striker',
      [
        Ingredient(name: 'Player Grade', quantity: 100, unit: '%'),
      ],3000,
    ),
    Recipe(
      'assets/images/kevin de.png',
      'kevin',
      'Midfielder',
      [
        Ingredient(name: 'Player Grade', quantity: 100, unit: '%'),
      ],3000,
    ),
    Recipe(
      'assets/images/Modric.png',
      'Luka Modric',
      'Midfielder',
      [
        Ingredient(name: 'Player Grade', quantity: 100, unit: '%'),
      ],3000,
    ),
    Recipe(
      'assets/images/muller.png',
      'Thomas muller',
      'Striker',
      [
        Ingredient(name: 'Player Grade', quantity: 100, unit: '%'),
      ],3000,
    ),

    Recipe(
      'assets/images/Neuer.png',
      'Manuel Neuer',
      'Goalkeeper',
      [
        Ingredient(name: 'Player Grade', quantity: 100, unit: '%'),
      ],3000,
    ),
    Recipe(
      'assets/images/neymar.png',
      'neymar jr',
      'Winger',
      [
        Ingredient(name: 'Player Grade', quantity: 100, unit: '%'),
      ],3000,
    ),
    Recipe(
      'assets/images/Rudiger.png',
      'Antonio Rudiger',
      'Center',
      [
        Ingredient(name: 'Player Grade', quantity: 100, unit: '%'),
      ],3000,
    ),
    Recipe(
      'assets/images/Rukaku.png',
      'Romeo Rukaku',
      'Striker',
      [
        Ingredient(name: 'Player Grade', quantity: 100, unit: '%'),
      ],3000,
    ),
    Recipe(
      'assets/images/vini.png',
      'Vinisius Jr',
      'Striker',
      [
        Ingredient(name: 'Player Grade', quantity: 100, unit: '%'),
      ],3000,
    ),
  ];
}
