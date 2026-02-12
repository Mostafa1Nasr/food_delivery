# Food Delivery App 🍔
### DEPI Assignment 8

---

## 📁 Project Structure

```
lib/
├── main.dart                          # App entry point
├── models/
│   ├── food_model.dart                # ✅ Complete food model with all attributes
│   ├── cart_item_model.dart           # Cart item model
│   └── food_data.dart                 # Sample food data
├── providers/
│   └── cart_provider.dart             # ChangeNotifier for cart state
├── screens/
│   ├── main_screen.dart               # ✅ Bottom Navigation Bar (Home/Cart/Profile)
│   ├── home_screen.dart               # ✅ Home Screen with list/grid toggle
│   ├── food_details_screen.dart       # ✅ Food Details with navigation & model passing
│   ├── cart_screen.dart               # ✅ Cart with counters & price calculation
│   └── profile_screen.dart            # Profile screen
├── widgets/
│   ├── food_list_card.dart            # Reusable list card widget
│   ├── food_grid_card.dart            # Reusable grid card widget
│   ├── view_toggle_widget.dart        # List/Grid toggle button
│   ├── cart_item_tile.dart            # Cart item row widget
│   └── ingredient_chip.dart           # Ingredient tag widget
└── utils/
    └── app_colors.dart                # App color constants
```

---

## ✅ Assignment Requirements Checklist

| Requirement | Status |
|---|---|
| Home screen with ListView | ✅ Done |
| List/Grid view switcher | ✅ Done |
| Bottom Nav Bar (Home, Cart, Profile) | ✅ Done |
| Food Details screen | ✅ Done |
| Navigation Home ↔ Details | ✅ Done |
| Pass FoodModel to Details screen | ✅ Done |
| Complete FoodModel with all attributes | ✅ Done |
| Cart screen with counters | ✅ Done |
| Correct total price calculation | ✅ Done |
| Class model (NOT map) used | ✅ Done |
| ListView/GridView.builder used | ✅ Done |
| ClipRRect avoided (only used inside image widgets) | ✅ Done |
| Custom widgets separated | ✅ Done |

---

## 🏗️ FoodModel Attributes

```dart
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
}
```

---

## 💰 Cart Calculation

- **Subtotal** = sum of (item.price × item.quantity)
- **Delivery Fee** = $5.00 (flat)
- **Taxes** = 10% of subtotal
- **Total** = Subtotal + Delivery Fee + Taxes

---

## 🚀 How to Run

```bash
flutter pub get
flutter run
```

> Make sure you have a device/emulator connected.
