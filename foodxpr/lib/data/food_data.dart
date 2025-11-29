import '../models/food_item.dart';

class FoodData {
  static final List<Category> categories = [
    Category(id: '1', name: 'Pizza', icon: '🍕'),
    Category(id: '2', name: 'Burger', icon: '🍔'),
    Category(id: '3', name: 'Biryani', icon: '🍛'),
    Category(id: '4', name: 'Drinks', icon: '🥤'),
    Category(id: '5', name: 'Pasta', icon: '🍝'),
    Category(id: '6', name: 'Sushi', icon: '🍣'),
  ];

  static final List<FoodItem> foodItems = [
    FoodItem(
      id: '1',
      name: 'Margherita Pizza',
      category: 'Pizza',
      price: 299.00,
      description: 'Fresh mozzarella, tomatoes, basil & Italian herbs',
      image:
          'https://images.unsplash.com/photo-1574071318508-1cdbab80d002?w=400&h=300&fit=crop',
      restaurantName: 'Pizza Paradise',
      restaurantAddress: '123 Main Street, Downtown',
      deliveryFee: 40.00,
      tax: 29.90,
    ),
    FoodItem(
      id: '2',
      name: 'Chicken Burger',
      category: 'Burger',
      price: 249.00,
      description: 'Grilled chicken patty, lettuce, tomato & special mayo',
      image:
          'https://images.unsplash.com/photo-1568901346375-23c9450c58cd?w=400&h=300&fit=crop',
      restaurantName: 'Burger House',
      restaurantAddress: '456 Food Lane, City Center',
      deliveryFee: 35.00,
      tax: 24.90,
    ),
    FoodItem(
      id: '3',
      name: 'Chicken Biryani',
      category: 'Biryani',
      price: 199.00,
      description: 'Aromatic basmati rice with tender chicken & spices',
      image:
          'https://images.unsplash.com/photo-1563379091339-03b21ab4a4f8?w=400&h=300&fit=crop',
      restaurantName: 'Spice Kitchen',
      restaurantAddress: '789 Curry Road, Old Town',
      deliveryFee: 30.00,
      tax: 19.90,
    ),
    FoodItem(
      id: '4',
      name: 'Pasta Alfredo',
      category: 'Pasta',
      price: 279.00,
      description: 'Creamy white sauce, parmesan cheese & fresh herbs',
      image:
          'https://images.unsplash.com/photo-1621996346565-e3dbc646d9a9?w=400&h=300&fit=crop',
      restaurantName: 'Italian Corner',
      restaurantAddress: '321 Pasta Street, Little Italy',
      deliveryFee: 45.00,
      tax: 27.90,
    ),
    FoodItem(
      id: '5',
      name: 'Sushi Platter',
      category: 'Sushi',
      price: 399.00,
      description: 'Fresh salmon, tuna rolls with wasabi & soy sauce',
      image:
          'https://images.unsplash.com/photo-1579584425555-c3ce17fd4351?w=400&h=300&fit=crop',
      restaurantName: 'Tokyo Sushi Bar',
      restaurantAddress: '567 Sushi Avenue, Japan Town',
      deliveryFee: 50.00,
      tax: 39.90,
    ),
    FoodItem(
      id: '6',
      name: 'Cold Coffee',
      category: 'Drinks',
      price: 129.00,
      description: 'Chilled coffee blend with vanilla ice cream topping',
      image:
          'https://images.unsplash.com/photo-1517487881594-2787fef5ebf7?w=400&h=300&fit=crop',
      restaurantName: 'Cafe Delight',
      restaurantAddress: '234 Coffee Lane, Brew District',
      deliveryFee: 25.00,
      tax: 12.90,
    ),
    FoodItem(
      id: '7',
      name: 'Chocolate Cake',
      category: 'Desserts',
      price: 149.00,
      description: 'Rich chocolate layers with whipped cream & cocoa',
      image:
          'https://images.unsplash.com/photo-1578985545062-69928b1d9587?w=400&h=300&fit=crop',
      restaurantName: 'Sweet Treats Bakery',
      restaurantAddress: '890 Dessert Drive, Sugar Hill',
      deliveryFee: 30.00,
      tax: 14.90,
    ),
    FoodItem(
      id: '8',
      name: 'Veg Spring Rolls',
      category: 'Snacks',
      price: 99.00,
      description: 'Crispy golden rolls with fresh veggies & sweet chili',
      image:
          'https://images.unsplash.com/photo-1529006557810-274b9b2fc783?w=400&h=300&fit=crop',
      restaurantName: 'Snack Shack',
      restaurantAddress: '678 Snack Street, Food Court',
      deliveryFee: 20.00,
      tax: 9.90,
    ),
  ];
}
