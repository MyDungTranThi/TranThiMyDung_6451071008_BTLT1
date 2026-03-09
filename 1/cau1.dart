import 'dart:io';

void main() {
  stdout.write("Nhập số: ");
  int number = int.parse(stdin.readLineSync()!);

  if (number % 2 == 0) {
    print("$number là số chẵn");
    print("Trần Thị Mỹ Dung - 6451071008");
  } else {
    print("$number là số lẻ");
    print("Trần Thị Mỹ Dung - 6451071008");
  }
}