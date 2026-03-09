void classifyScore(int score) {
  assert(score >= 0 && score <= 100, "Điểm phải từ 0 đến 100");

  if (score >= 85) {
    print("Giỏi");
  } else if (score >= 70) {
    print("Khá");
  } else if (score >= 50) {
    print("Trung bình");
  } else {
    print("Yếu");
  }
}

void main() {
  classifyScore(90);
  print("Trần Thị Mỹ Dung - 6451071008");
}