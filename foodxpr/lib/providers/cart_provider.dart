import 'package:flutter/material.dart';
import '../models/food_item.dart';

class CartItem {
  final FoodItem foodItem;
  int quantity;

  CartItem({required this.foodItem, this.quantity = 1});
}

class CartProvider extends ChangeNotifier {
  final List<CartItem> _cartItems = [];

  List<CartItem> get cartItems => _cartItems;

  int get itemCount => _cartItems.length;

  int get totalItemsCount {
    return _cartItems.fold(0, (sum, item) => sum + item.quantity);
  }

  double get subtotal {
    return _cartItems.fold(
      0,
      (sum, item) => sum + (item.foodItem.price * item.quantity),
    );
  }

  double get totalDeliveryFee {
    return _cartItems.fold(
      0,
      (sum, item) => sum + (item.foodItem.deliveryFee * item.quantity),
    );
  }

  double get totalTax {
    return _cartItems.fold(
      0,
      (sum, item) => sum + (item.foodItem.tax * item.quantity),
    );
  }

  double get grandTotal {
    return subtotal + totalDeliveryFee + totalTax;
  }

  void addItem(FoodItem item, {int quantity = 1}) {
    // Check if item already exists
    final existingIndex = _cartItems.indexWhere(
      (cartItem) => cartItem.foodItem.id == item.id,
    );

    if (existingIndex >= 0) {
      // Item exists, increase quantity
      _cartItems[existingIndex].quantity += quantity;
    } else {
      // New item, add to cart
      _cartItems.add(CartItem(foodItem: item, quantity: quantity));
    }
    notifyListeners();
  }

  void updateQuantity(int index, int newQuantity) {
    if (newQuantity <= 0) {
      removeItem(index);
    } else {
      _cartItems[index].quantity = newQuantity;
      notifyListeners();
    }
  }

  void removeItem(int index) {
    _cartItems.removeAt(index);
    notifyListeners();
  }

  void clearCart() {
    _cartItems.clear();
    notifyListeners();
  }
}
