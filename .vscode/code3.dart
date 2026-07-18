void divide({required double? firstNumber, required double? secondNumber}) {
  try {
    if (firstNumber == null || secondNumber == null) {
      print("خطأ: يرجى التأكد من إدخال كلا الرقمين، أحد المدخلات فارغ!");
      return;
    }

    if (secondNumber == 0) {
      throw Exception("لا يمكن القسمة على صفر!");
    }

    double result = firstNumber / secondNumber;
    print("ناتج قسمة $firstNumber على $secondNumber يساوي: $result");
  } catch (e) {
    print("حدث خطأ أثناء العملية: ${e.toString()}");
  }
}

void main() {
  print("--- قسمه صحيحة ---");
  divide(firstNumber: 10, secondNumber: 2);

  print("\n--- القسمة على صفر ---");
  divide(firstNumber: 8, secondNumber: 0);

  print("\n--- مدخل فارغ ---");
  divide(firstNumber: 5, secondNumber: null);
}
