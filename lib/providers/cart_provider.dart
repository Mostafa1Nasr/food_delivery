import 'package:flutter/material.dart';
import '../models/food_model.dart';
import '../models/cart_item_model.dart';

class CartProvider extends ChangeNotifier {
  final List<CartItemModel> _items = [];

  List<CartItemModel> get items => _items;

  int get itemCount => _items.length;

  double get subtotal =>
      _items.fold(0, (sum, item) => sum + item.totalPrice);

  double get deliveryFee => _items.isEmpty ? 0 : 5.00;

  double get taxes => subtotal * 0.10;

  double get total => subtotal + deliveryFee + taxes;

  void addToCart(FoodModel food) {
    final index = _items.indexWhere((item) => item.food.id == food.id);
    if (index >= 0) {
      _items[index].quantity++;
    } else {
      _items.add(CartItemModel(food: food));
    }
    notifyListeners();
  }

  void removeFromCart(FoodModel food) {
    final index = _items.indexWhere((item) => item.food.id == food.id);
    if (index >= 0) {
      if (_items[index].quantity > 1) {
        _items[index].quantity--;
      } else {
        _items.removeAt(index);
      }
    }
    notifyListeners();
  }

  void removeItem(FoodModel food) {
    _items.removeWhere((item) => item.food.id == food.id);
    notifyListeners();
  }

  int getQuantity(FoodModel food) {
    final index = _items.indexWhere((item) => item.food.id == food.id);
    return index >= 0 ? _items[index].quantity : 0;
  }
}
