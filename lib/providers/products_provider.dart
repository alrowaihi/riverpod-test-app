import 'package:riverpod_annotation/riverpod_annotation.dart';

part 'products_provider.g.dart';

@riverpod
class ProductNotifier extends _$ProductNotifier {
  @override
  Set<Product> build() {
    return {Product(id: '1', name: 'Product 1'), Product(id: '2', name: 'Product 2'), Product(id: '3', name: 'Product 3')};
  }
}

class Product {
  Product({required this.name, required this.id});
  String id;
  String name;
}
