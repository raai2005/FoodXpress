class FoodItem {
  final String id;
  final String name;
  final String category;
  final double price;
  final String image;
  final String description;
  final String restaurantName;
  final String restaurantAddress;
  final double deliveryFee;
  final double tax;

  FoodItem({
    required this.id,
    required this.name,
    required this.category,
    required this.price,
    required this.image,
    this.description = '',
    this.restaurantName = '',
    this.restaurantAddress = '',
    this.deliveryFee = 0.0,
    this.tax = 0.0,
  });
}

class Category {
  final String id;
  final String name;
  final String icon;

  Category({required this.id, required this.name, required this.icon});
}
