import 'dart:io';
import 'dart:math';

void main() {
  Random random = Random();
  int secret = random.nextInt(100) + 1;
  int guess = 0;
  int count = 0;

  print("Đoán số từ 1-100");

  while (guess != secret) {
    stdout.write("Nhập số: ");
    guess = int.parse(stdin.readLineSync()!);
    count++;

    if (guess < secret) {
      print("Quá thấp");
    } else if (guess > secret) {
      print("Quá cao");
    } else {
      print("Chính xác sau $count lần đoán!");
    }
  }

  print("Trần Thị Mỹ Dung - 6451071008");
}