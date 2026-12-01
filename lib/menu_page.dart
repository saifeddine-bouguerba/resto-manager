import 'package:flutter/material.dart';

import 'cart.dart';
import 'cart_page.dart';
import 'menu_data.dart';
import 'product.dart';

class MenuPage extends StatefulWidget {
  const MenuPage({super.key});

  @override
  State<MenuPage> createState() => _MenuPageState();
}

class _MenuPageState extends State<MenuPage> {
  IconData _iconFor(String category) {
    switch (category) {
      case "Boissons":
        return Icons.local_drink;
      case "Cafés":
        return Icons.coffee;
      case "Salés":
        return Icons.lunch_dining;
      default:
        return Icons.cake;
    }
  }

  Widget _buildList(String category) {
    final items = menu.where((p) => p.category == category).toList();
    return ListView.builder(
      itemCount: items.length,
      itemBuilder: (context, index) {
        final Product p = items[index];
        return ListTile(
          leading: Icon(_iconFor(category)),
          title: Text(p.name),
          isThreeLine: p.description.isNotEmpty,
          subtitle: Text(
            p.description.isEmpty
                ? "${p.price.toStringAsFixed(2)} DT"
                : "${p.description}\n${p.price.toStringAsFixed(2)} DT",
          ),
          trailing: const Icon(Icons.add_circle_outline),
          onTap: () {
            setState(() {
              addToCart(p);
            });
            ScaffoldMessenger.of(context)
              ..hideCurrentSnackBar()
              ..showSnackBar(
                SnackBar(
                  content: Text("Ajouté à la commande : ${p.name}"),
                  duration: const Duration(seconds: 2),
                ),
              );
          },
        );
      },
    );
  }

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: categories.length,
      child: Scaffold(
        appBar: AppBar(
          title: const Text("Menu du Restaurant"),
          actions: [
            IconButton(
              tooltip: "Ma commande",
              icon: Badge(
                isLabelVisible: cartCount() > 0,
                label: Text("${cartCount()}"),
                child: const Icon(Icons.shopping_cart),
              ),
              onPressed: () async {
                await Navigator.push(
                  context,
                  MaterialPageRoute(builder: (_) => const CartPage()),
                );
                setState(() {});
              },
            ),
          ],
          bottom: TabBar(
            tabs: categories.map((c) => Tab(text: c)).toList(),
          ),
        ),
        body: TabBarView(
          children: categories.map((c) => _buildList(c)).toList(),
        ),
      ),
    );
  }
}