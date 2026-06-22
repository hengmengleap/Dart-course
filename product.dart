
class Product {
  late int id;
  late String name;
  late String category;
  late String brand;
  Product({
    required this.id,
    required this.name,
    required this.category,
    required this.brand,
  });
  void output() {
    print("$id\t\t$name\t\t$category\t\t$brand");
  }
}

void main() {
  List<Product> list = [
    Product(id: 1, name: "MacBook Pro M4", category: "Laptop", brand: "Apple"),
    Product(
      id: 2,
      name: "Samsung Galaxy ",
      category: "Smartphone",
      brand: "Samsung",
    ),
    Product(
      id: 3,
      name: "iPhone 17 Pro",
      category: "smartphone",
      brand: "Apple",
    ),
    Product(id: 4, name: "Dell XPS 15", category: "Laptop", brand: "Dell"),
    Product(id: 5, name: "Asus ROG Strix", category: "Laptop", brand: "Asus"),
    Product(
      id: 6,
      name: "Sony WH-1000XM6",
      category: "Headphone",
      brand: "Sony",
    ),
    Product(
      id: 7,
      name: "AirPods Pro 3",
      category: "Headphone",
      brand: "Apple",
    ),
    Product(id: 8, name: "iPad Pro M4", category: "Tablet", brand: "Apple"),
    Product(
      id: 9,
      name: "Samsung Galaxy",
      category: "Tablet",
      brand: "Samsung",
    ),
    Product(
      id: 10,
      name: "Apple Watch",
      category: "Smart Watch",
      brand: "Apple",
    ),
    Product(
      id: 11,
      name: "Huawei Watch",
      category: "Smart Watch",
      brand: "Huawei",
    ),
    Product(
      id: 12,
      name: "Sayouy",
      category: "         People",
      brand: "Female",
    ),
  ];
  print("==========All Product=========");
  for (Product p in list) {
    p.output();
  }
  // print("==========Brand Apple==========");
  // List<Product> apple = list.where((item) => item.brand == "Apple").toList();
  // for (Product p in apple) {
  //   p.output();
  // }

  // print("============= Brand Dell ===========");
  // List<Product> dell = list.where((item) => item.brand =="Dell").toList();
  // for (Product p in dell) {
  //   p.output();
  // }
  // String search;
  // stdout.write("Enter your brand you want to search : ");
  // search = stdin.readLineSync()!;
  // print("=========brand $search===========");
  // List<Product> Search = list.where((item) => item.brand == search).toList();
  // for (Product p in Search) {
  //   p.output();
  // }
  // String search1;
  // stdout.write("Enter your brand you want to search : ");
  // search1 = stdin.readLineSync()!;
  // print("=========brand $search1===========");
  // List<Product> Search2 = list
  //     .where((item) => item.brand.toLowerCase() == search1.toLowerCase())
  //     .toList();
  // for (Product p in Search2) {
  //   p.output();
  // }
  print("==========apple iphone==========");
  List<Product> apple_phone = list
      .where(
        (item) =>
            item.brand.toLowerCase() == "Apple" &&
            item.category == "Smartphone",
      )
      .toList();
  for (Product p in apple_phone) {
    p.output();
  }
  // print("==========apple iphone==========");
  // List<Product> apple_phone = list
  //     .where((item) => item.brand.toLowerCase() == "Apple".toLowerCase() && item.category.toLowerCase() == "Smartphone".toLowerCase())
  //     .toList();
  // for (Product p in apple_phone) {
  //   p.output();
  // }
}
