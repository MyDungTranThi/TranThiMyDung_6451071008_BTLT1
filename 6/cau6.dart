import 'dart:io';

void main() {
  stdout.write("Nhập chuỗi: ");
  String input = stdin.readLineSync()!;

  String reversed = input.split('').reversed.join('');

  if (input == reversed) {
    print("Chuỗi là Palindrome");
  } else {
    print("Không phải Palindrome");
  }

  print("Trần Thị Mỹ Dung - 6451071008");
}