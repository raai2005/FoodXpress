class Order {
  final String id;
  final String itemName;
  final double price;
  final String date;
  final String status;
  final String image;
  final int quantity;
  final String restaurantName;

  Order({
    required this.id,
    required this.itemName,
    required this.price,
    required this.date,
    required this.status,
    required this.image,
    this.quantity = 1,
    this.restaurantName = '',
  });
}
