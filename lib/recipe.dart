class Recipe {
  final String title;
  final String description;
  final String ingredients; // as multi-line text
  final String steps; // as multi-line text

  Recipe({
    required this.title,
    required this.description,
    required this.ingredients,
    required this.steps,
  });
}
