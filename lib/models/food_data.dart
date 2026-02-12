import '../models/food_model.dart';

class FoodData {
  static List<FoodModel> getFoods() {
    return [
      FoodModel(
        id: 1,
        name: 'Special Beef Burger',
        description:
            'A succulent, flame-grilled Angus beef patty topped with melted cheddar cheese, fresh lettuce, tomato, and our special sauce on a toasted brioche bun.',
        price: 12.50,
        imageUrl:
            'https://images.unsplash.com/photo-1568901346375-23c9450c58cd?w=800',
        rating: 4.8,
        reviewsCount: 128,
        prepTimeMinutes: 20,
        calories: 350,
        restaurant: 'Burger Palace',
        size: 'Large',
        ingredients: ['Beef Patty', 'Cheddar', 'Lettuce', 'Tomato'],
        category: 'Burgers',
        isNew: true,
      ),
      FoodModel(
        id: 2,
        name: 'Classic Burger',
        description:
            'Our classic beef burger with all the traditional fixings. Perfect balance of flavors with fresh ingredients.',
        price: 10.00,
        imageUrl:
            'https://images.unsplash.com/photo-1553979459-d2229ba7433b?w=800',
        rating: 4.6,
        reviewsCount: 95,
        prepTimeMinutes: 15,
        calories: 280,
        restaurant: 'Burger Palace',
        size: 'Large',
        ingredients: ['Beef Patty', 'Lettuce', 'Tomato', 'Onion', 'Pickles'],
        category: 'Burgers',
      ),
      FoodModel(
        id: 3,
        name: 'Margherita Pizza',
        description:
            'Freshly baked pizza with tomato sauce, mozzarella cheese, and fresh basil on a crispy thin crust.',
        price: 14.00,
        imageUrl:
            'https://images.unsplash.com/photo-1574071318508-1cdbab80d002?w=800',
        rating: 4.7,
        reviewsCount: 210,
        prepTimeMinutes: 25,
        calories: 400,
        restaurant: 'Pizza Hub',
        size: 'Medium',
        ingredients: ['Tomato Sauce', 'Mozzarella', 'Basil', 'Olive Oil'],
        category: 'Pizza',
      ),
      FoodModel(
        id: 4,
        name: 'Chicken Burger',
        description:
            'Crispy fried chicken fillet with coleslaw, pickles, and our signature mayo sauce on a soft bun.',
        price: 9.50,
        imageUrl:
            'https://images.unsplash.com/photo-1606755962773-d324e0a13086?w=800',
        rating: 4.5,
        reviewsCount: 87,
        prepTimeMinutes: 18,
        calories: 310,
        restaurant: 'Burger Palace',
        size: 'Medium',
        ingredients: ['Chicken Fillet', 'Coleslaw', 'Pickles', 'Mayo'],
        category: 'Burgers',
      ),
      FoodModel(
        id: 5,
        name: 'Pepperoni Pizza',
        description:
            'Classic pepperoni pizza loaded with generous toppings on our signature hand-tossed dough.',
        price: 16.00,
        imageUrl:
            'https://images.unsplash.com/photo-1628840042765-356cda07504e?w=800',
        rating: 4.9,
        reviewsCount: 312,
        prepTimeMinutes: 30,
        calories: 520,
        restaurant: 'Pizza Hub',
        size: 'Large',
        ingredients: ['Pepperoni', 'Mozzarella', 'Tomato Sauce', 'Herbs'],
        category: 'Pizza',
        isNew: true,
      ),
      FoodModel(
        id: 6,
        name: 'BBQ Chicken Wings',
        description:
            'Tender chicken wings glazed with our smoky BBQ sauce, served with blue cheese dipping sauce.',
        price: 11.00,
        imageUrl:
            'https://images.unsplash.com/photo-1527477396000-e27163b481c2?w=800',
        rating: 4.4,
        reviewsCount: 73,
        prepTimeMinutes: 22,
        calories: 420,
        restaurant: 'Wing Zone',
        size: 'Medium',
        ingredients: ['Chicken Wings', 'BBQ Sauce', 'Blue Cheese', 'Celery'],
        category: 'Chicken',
      ),
    ];
  }
}
