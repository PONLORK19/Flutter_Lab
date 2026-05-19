class Student {
  String name;
  double? gpa;
  int year;

  Student(this.name, this.gpa, this.year);

  Student.unknown() : name = 'Unknown', gpa = null, year = 1;

  String status() {
    return gpa != null ? 'GPA: $gpa' : 'GPA: Not Available';
  }
}

void main() {
  var s1 = Student("Chenda", 3.8, 2);
  var s2 = Student("Bopha", null, 3);
  var s3 = Student.unknown();

  print("${s1.name} -> ${s1.status()}");
  print("${s2.name} -> ${s2.status()}");
  print("${s3.name} -> ${s3.status()}");
}
