void main() {
  List<int> marks = [45, 78, 92, 56, 88, 34, 67, 99, 73, 81];

  int maxMark = findMax(marks);

  print("The highest mark is: $maxMark");
}

int findMax(List<int> numbers) {
  int max = numbers[0];
  for (int i = 1; i < numbers.length; i++) {
    if (numbers[i] > max) {
      max = numbers[i];
    }
  }
  return max;
}
