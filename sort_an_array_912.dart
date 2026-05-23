import 'dart:math';

class Solution {
  List<int> sortArray(List<int> nums) {
    for (int i = 0; (i < nums.length - 1); i++) {
      bool swapped = false;
      for (int j = 0; j < ((nums.length - 1) - i); j++) {
        int value;
        if (nums[j] > nums[j + 1]) {
          value = nums[j];
          nums[j] = nums[j + 1];
          nums[j + 1] = value;
          swapped = true;
        }
      }

      if (!swapped) break;
    }

    return nums;
  }
}

void main() {
  final random = Random();
  Set<int> nums = {};
  while (nums.length < 10) {
    nums.add(random.nextInt(999999));
  }
  List<int> values = nums.toList();
  print("value: ${Solution().sortArray(values)}");
}
