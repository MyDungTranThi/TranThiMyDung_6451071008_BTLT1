import 'dart:io';

void main() {
  stdout.write("Nhập số: ");
  int n = int.parse(stdin.readLineSync()!);

  print("Các ước của $n:");

  for (int i = 1; i <= n; i++) {
    if (n % i == 0) {
      print(i);
    }
  }
  print("Trần Thị Mỹ Dung - 6451071008");
}