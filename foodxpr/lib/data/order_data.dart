import '../models/order.dart';

class OrderData {
  static final List<Order> pastOrders = [
    Order(
      id: 'ORD001',
      itemName: 'Margherita Pizza',
      price: 299,
      date: '2025-11-28',
      status: 'Delivered',
      image:
          'https://images.unsplash.com/photo-1574071318508-1cdbab80d002?w=400',
      quantity: 2,
      restaurantName: 'Pizza Paradise',
    ),
    Order(
      id: 'ORD002',
      itemName: 'Chicken Burger',
      price: 199,
      date: '2025-11-27',
      status: 'Delivered',
      image:
          'https://images.unsplash.com/photo-1568901346375-23c9450c58cd?w=400',
      quantity: 1,
      restaurantName: 'Burger House',
    ),
    Order(
      id: 'ORD003',
      itemName: 'Veg Biryani',
      price: 249,
      date: '2025-11-26',
      status: 'Delivered',
      image:
          'https://images.unsplash.com/photo-1563379091339-03b21ab4a4f8?w=400',
      quantity: 1,
      restaurantName: 'Biryani Express',
    ),
    Order(
      id: 'ORD004',
      itemName: 'Pasta Alfredo',
      price: 279,
      date: '2025-11-25',
      status: 'Delivered',
      image:
          'https://images.unsplash.com/photo-1621996346565-e3dbc646d9a9?w=400',
      quantity: 1,
      restaurantName: 'Italian Delight',
    ),
    Order(
      id: 'ORD005',
      itemName: 'Paneer Tikka',
      price: 229,
      date: '2025-11-24',
      status: 'Delivered',
      image:
          'https://images.unsplash.com/photo-1567188040759-fb8a883dc6d8?w=400',
      quantity: 2,
      restaurantName: 'Tandoor Junction',
    ),
    Order(
      id: 'ORD006',
      itemName: 'Chocolate Shake',
      price: 149,
      date: '2025-11-23',
      status: 'Delivered',
      image:
          'https://images.unsplash.com/photo-1572490122747-3968b75cc699?w=400',
      quantity: 1,
      restaurantName: 'Shake & Bake',
    ),
    Order(
      id: 'ORD007',
      itemName: 'Chicken Wings',
      price: 319,
      date: '2025-11-22',
      status: 'Cancelled',
      image:
          'https://images.unsplash.com/photo-1608039829572-78524f79c4c7?w=400',
      quantity: 1,
      restaurantName: 'Wings Factory',
    ),
    Order(
      id: 'ORD008',
      itemName: 'Caesar Salad',
      price: 189,
      date: '2025-11-21',
      status: 'Delivered',
      image: 'https://images.unsplash.com/photo-1546793665-c74683f339c1?w=400',
      quantity: 1,
      restaurantName: 'Healthy Bites',
    ),
  ];
}
