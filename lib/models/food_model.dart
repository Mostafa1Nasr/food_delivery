class FoodModel {
  final int id;
  final String name;
  final String description;
  final double price;
  final String imageUrl;
  final double rating;
  final int reviewsCount;
  final int prepTimeMinutes;
  final int calories;
  final String restaurant;
  final String size;
  final List<String> ingredients;
  final String category;
  final bool isNew;

  FoodModel({
    required this.id,
    required this.name,
    required this.description,
    required this.price,
    required this.imageUrl,
    required this.rating,
    required this.reviewsCount,
    required this.prepTimeMinutes,
    required this.calories,
    required this.restaurant,
    required this.size,
    required this.ingredients,
    required this.category,
    this.isNew = false,
  });
}
