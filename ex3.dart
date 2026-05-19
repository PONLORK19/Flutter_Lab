Future<List<int>> fetchGrades() async {
  // Simulating a delay for fetching data
  await Future.delayed(Duration(seconds: 2));

  // Returning a list of grades
  return [85, 92, 78, 95, 88];
}

void main() async {
  try {
    List<int> grades = await fetchGrades();
    int sum = grades.reduce((a, b) => a + b);
    double avg = sum / grades.length;
    print("Average Grade: $avg");
  } catch (e) {
    print("An error occurred: $e");
  }
}
