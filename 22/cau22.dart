class House {
  int id;
  String name;
  double price;

  House(this.id, this.name, this.price);

  void showInfo() {
    print("ID: $id");
    print("Name: $name");
    print("Price: $price");
    print("----------------");
  }
}

void main() {
  List<House> houses = [
    House(1, "Villa", 500000),
    House(2, "Townhouse", 300000),
    House(3, "Apartment", 200000)
  ];

  for (var house in houses) {
    house.showInfo();
  }

  print("Trần Thị Mỹ Dung - 6451071008");
}