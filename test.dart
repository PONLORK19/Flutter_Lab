class student {
  String name;
  double? gpa;
  int year;

  student(this.name, this.gpa, this.year);

  student.unknown() : name = 'Unknown', gpa = null, year = 1;

  String status() {
    if (gpa != null) {
      return 'GPA: $gpa';
    } else {
      return 'GPA: Not Available';
    }
  }
}

void main() {
  student s1 = student("Vital", 3.8, 2);
  var s2 = student("Bopha", null, 3);
  var s3 = student.unknown();

  print("Hello ${s1.name}, your status is: ${s1.status()} and you are in year ${s1.year}.");
  print("Hello ${s2.name}, your status is: ${s2.status()} and you are in year ${s2.year}.");
  print("Hello ${s3.name}, your status is: ${s3.status()} and you are in year ${s3.year}.");
}
