import 'dart:io';

void main() {
  stdout.write("Nhập số lượng Fibonacci: ");
  int n = int.parse(stdin.readLineSync()!);

  int a = 0, b = 1;

  for (int i = 0; i < n; i++) {
    print(a);
    int temp = a + b;
    a = b;
    b = temp;
  }
  print("Trần Thị Mỹ Dung - 6451071008");
}