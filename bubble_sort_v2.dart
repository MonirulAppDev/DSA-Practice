import 'dart:math';

void main() {
  final random = Random();
  Set<int> items = {};
  while (items.length < 100) {
    items.add(random.nextInt(9999999));
  }
  List<int> values = items.toList();
  values.sort();
  print("Without Sorting: ${values}");
  print("With Sorting: ${bubbleSortAlgo(values)}");
}

List<int> bubbleSortAlgo(List<int> items) {
  int value;
  for (int i = 0; i < items.length - 1; i++) {
    bool swapped = false;
    for (int j = 0; j < items.length - i - 1; j++) {
      if (items[j] > items[j + 1]) {
        value = items[j];
        items[j] = items[j + 1];
        items[j + 1] = value;
        swapped = true;
      }
    }

    if (!swapped) {
      break;
    }
  }

  return items;
}
