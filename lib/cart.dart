import 'product.dart';

class CartItem {
  final Product product;
  int quantity;

  CartItem(this.product, this.quantity);

  double get total => product.price * quantity;
}

/// Liste globale (en mémoire) des articles de la commande.
final List<CartItem> cart = [];

void addToCart(Product p) {
  final index = cart.indexWhere((item) => item.product.name == p.name);
  if (index == -1) {
    cart.add(CartItem(p, 1));
  } else {
    cart[index].quantity++;
  }
}

int cartCount() => cart.fold(0, (sum, item) => sum + item.quantity);

double cartTotal() => cart.fold(0.0, (sum, item) => sum + item.total);