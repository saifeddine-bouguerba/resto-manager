import 'product.dart';

const List<String> categories = ["Boissons", "Cafés", "Salés", "Sucrés"];

const List<Product> menu = [
  // ───────── BOISSONS ─────────
  Product("Eau minérale", 1.5, "Boissons", "Bouteille 50 cl"),
  Product("Jus d'orange pressé", 6, "Boissons", "Oranges fraîches pressées minute"),
  Product("Citronnade à la menthe", 5, "Boissons", "Citron, menthe fraîche et glaçons"),
  Product("Thé à la menthe", 3.5, "Boissons", "Thé vert, menthe fraîche et pignons"),
  Product("Smoothie fraise-banane", 8, "Boissons", "Fraises, banane et lait"),
  Product("Mojito sans alcool", 8, "Boissons", "Citron vert, menthe, sucre de canne"),
  Product("Soda", 3, "Boissons", "Coca-Cola, Fanta ou Sprite"),
  Product("Milkshake vanille", 9, "Boissons", "Glace vanille, lait et chantilly"),

  // ───────── CAFÉS ─────────
  Product("Expresso", 2.5, "Cafés", "Café serré, intense"),
  Product("Café crème", 3.5, "Cafés", "Expresso allongé de lait chaud"),
  Product("Cappuccino", 4.5, "Cafés", "Expresso, lait chaud et mousse de lait"),
  Product("Latte", 5, "Cafés", "Expresso et beaucoup de lait vapeur"),
  Product("Mocaccino", 6, "Cafés", "Café, chocolat chaud et chantilly"),
  Product("Café turc", 3, "Cafés", "Café moulu fin, préparé à la cezve"),
  Product("Capucin tunisien", 2.8, "Cafés", "Petit café avec une goutte de lait"),
  Product("Café glacé", 6, "Cafés", "Expresso, glaçons et lait froid"),

  // ───────── SALÉS ─────────
  Product("Brik à l'œuf", 4, "Salés", "Feuille de malsouka, œuf, thon et câpres"),
  Product("Salade méchouia", 7, "Salés", "Poivrons et tomates grillés, thon, œuf"),
  Product("Salade César", 14, "Salés", "Poulet grillé, laitue, parmesan et croûtons"),
  Product("Ojja merguez", 15, "Salés", "Tomates, piment, œufs et merguez"),
  Product("Chakchouka", 10, "Salés", "Poivrons, tomates et œufs pochés"),
  Product("Couscous à l'agneau", 22, "Salés", "Semoule, légumes de saison et agneau"),
  Product("Spaghetti aux fruits de mer", 20, "Salés", "Crevettes, moules et sauce tomate"),
  Product("Escalope grillée", 16, "Salés", "Poulet grillé, frites et salade"),
  Product("Pizza margherita", 12, "Salés", "Sauce tomate, mozzarella et basilic"),
  Product("Pizza quatre fromages", 16, "Salés", "Mozzarella, gouda, chèvre et roquefort"),
  Product("Burger maison", 17, "Salés", "Bœuf, cheddar, oignons caramélisés, frites"),
  Product("Panini poulet", 9, "Salés", "Poulet, fromage fondu et crudités"),
  Product("Sandwich tunisien", 6, "Salés", "Thon, œuf, olives, harissa et pommes de terre"),
  Product("Fricassé", 2, "Salés", "Petit pain frit au thon, œuf et olives"),
  Product("Tajine tunisien", 9, "Salés", "Gratin d'œufs, poulet, fromage et persil"),
  Product("Omelette fromage", 8, "Salés", "3 œufs, fromage et salade verte"),

  // ───────── SUCRÉS ─────────
  Product("Crêpe chocolat", 8, "Sucrés", "Crêpe fine au chocolat noisette"),
  Product("Crêpe banane-nutella", 10, "Sucrés", "Banane fraîche et Nutella"),
  Product("Gaufre chantilly", 10, "Sucrés", "Gaufre chaude, chantilly et sirop d'érable"),
  Product("Fondant au chocolat", 11, "Sucrés", "Cœur coulant, boule de glace vanille"),
  Product("Cheesecake fruits rouges", 11, "Sucrés", "Base biscuitée, crème et coulis de fruits rouges"),
  Product("Tiramisu", 10, "Sucrés", "Mascarpone, café et cacao"),
  Product("Mille-feuille", 9, "Sucrés", "Pâte feuilletée et crème pâtissière"),
  Product("Salade de fruits frais", 8, "Sucrés", "Fruits de saison"),
  Product("Coupe de glace", 9, "Sucrés", "3 boules au choix, chantilly et coulis"),
  Product("Baklawa", 3, "Sucrés", "Pâte filo, pistaches et miel (la pièce)"),
  Product("Makroudh", 2.5, "Sucrés", "Semoule, dattes et miel (la pièce)"),
  Product("Bambalouni", 2, "Sucrés", "Beignet tunisien saupoudré de sucre"),
  Product("Assidat zgougou", 7, "Sucrés", "Crème de pignons d'Alep, noisettes et amandes"),
  Product("Loukoum", 4, "Sucrés", "Assortiment de confiseries tunisiennes"),
];