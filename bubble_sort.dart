import 'dart:math';

void main() {
  final random = Random();
  Set<int> values = {};
  while (values.length < 100) {
    values.add(random.nextInt(99999));
  }
  List<int> items = values.toList();
  print("Unsorted: ${items}");
  print("Sorted: ${sortTheArrayInBubble(items)}");
}

List<int> sortTheArrayInBubble(List<int> items) {
  int value;
  for (int i = 0; i < items.length - 1; i++) {
    for (int j = 0; j < (items.length - i - 1); j++) {
      if (items[j] > items[j + 1]) {
        value = items[j];
        items[j] = items[j + 1];
        items[j + 1] = value;
      }
    }
  }

  return items;
}
