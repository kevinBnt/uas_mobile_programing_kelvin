class Product {
  final int? id;
  final String name;
  final String description;
  final int price;
  final String contactNumber;

  Product({
    this.id,
    required this.name,
    required this.description,
    required this.price,
    required this.contactNumber,
  });

  Map<String, dynamic> toMap() {
    return {
      'id': id,
      'name': name,
      'description': description,
      'price': price,
      'contactNumber': contactNumber,
    };
  }

  factory Product.fromMap(Map<String, dynamic> map) {
    return Product(
      id: map['id'],
      name: map['name'],
      description: map['description'],
      price: map['price'],
      contactNumber: map['contactNumber'],
    );
  }
}
