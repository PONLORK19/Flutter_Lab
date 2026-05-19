Map<String, int> Calculate(List<int> number) {
  return {
    'max': number.reduce((a, b) => a > b ? a : b),
    'min': number.reduce((a, b) => a < b ? a : b),
    'sum': number.reduce((a, b) => a + b)
  };
}

void main() {
  print(Calculate([24, 12, 15]));
}
