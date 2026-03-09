void main() {
  List<int> a = [1, 1, 2, 3, 5, 8, 13];
  List<int> b = [1, 2, 3, 4, 5, 6, 7, 8, 13];

  Set<int> result = a.toSet().intersection(b.toSet());

  print("Phần tử chung: $result");
  print("Trần Thị Mỹ Dung - 6451071008");
}