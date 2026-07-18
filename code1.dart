void main() {

  String studentName = "محمد";
  double Grade = 47.0; 

  print("اسم الطالب: $studentName");
  print("الدرجة قبل المكافأة: $Grade");

  Grade += 5; 
  print("الدرجة بعد المكافأة: $Grade");

  if (Grade >= 50) {
    print("النتيجة: ناجح");
  } else {
    print("النتيجة: راسب");
  }
}