enum OrderStatus { pending, shipped, delivered, cancelled }

void main() {
  OrderStatus status = OrderStatus.delivered;

  switch (status) {
    case OrderStatus.pending:
      print("Đang chờ xử lý");
      break;
    case OrderStatus.shipped:
      print("Đã gửi hàng");
      break;
    case OrderStatus.delivered:
      print("Đã giao hàng");
      break;
    case OrderStatus.cancelled:
      print("Đã hủy");
      break;
  }
  print("Trần Thị Mỹ Dung - 6451071008");
}