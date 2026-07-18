List<Map<String, dynamic>> studentsList = [
  {"name": "محمد", "age": 20, "grade": 75.0},
  {"name": "سارة", "age": 22, "grade": 55.0},
  {"name": "خالد", "age": 21, "grade": 88.5},
];

void addStudent({String? name, int? age, double? grade}) {
  Map<String, dynamic> newStudent = {
    "name": name ?? "غير معروف",
    "age": age ?? 0,
    "grade": grade ?? 0.0,
  };

  studentsList.add(newStudent);
  print("تمت إضافة الطالب ${newStudent['name']} بنجاح!");
}

void main() {
  addStudent(name: "ريم", age: 23, grade: 92.0);
  addStudent(name: "عمر", grade: 58.0);

  print("\n--- الطلاب الذين درجاتهم أكبر من 60 ---");

  for (var student in studentsList) {
    if (student["grade"] > 60) {
      print("الاسم: ${student['name']} | الدرجة: ${student['grade']}");
    }
  }
}
