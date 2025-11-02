class Laptop {
  int id;
  String name;
  String ram;

  Laptop(this.id, this.name, this.ram);
}

void main() {
  var laptop1 = Laptop(1, "HP", "8GB");
  var laptop2 = Laptop(2, "Del", "16GB");
  var laptop3 = Laptop(3, "Lenovo", "32GB");

  print("Laptop Details:");
  for (var laptop in [laptop1, laptop2, laptop3]) {
    print("ID: ${laptop.id}, Name: ${laptop.name}, RAM: ${laptop.ram}");
  }
}
