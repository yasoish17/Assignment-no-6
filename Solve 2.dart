class House {
  int id;
  String name;
  double price;

  House(this.id, this.name, this.price);
}

void main() {
  var house1 = House(1, "Green Villa", 2500000);
  var house2 = House(2, "Sky View", 1800000);
  var house3 = House(3, "Rose Cottage", 3000000);

  List<House> houses = [house1, house2, house3];

  print("House Details:");
  for (var house in houses) {
    print("ID: ${house.id}, Name: ${house.name}, Price: ${house.price}");
  }
}
