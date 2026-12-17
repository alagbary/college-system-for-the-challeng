import 'dart:io';

void main() {
  print("welcom to computer science college");
  print("please enter you're full name");
  String? student_name = stdin.readLineSync();
  print("please enter you're ID");
  String? ID = stdin.readLineSync();
  print("please enter you're level");
  String? level = stdin.readLineSync();
  print("please enter you're semester");
  String? semester = stdin.readLineSync();
  print("login as");
  String? login_as = stdin.readLineSync();
  List subject_degrees = [
    "algorithm: 66",
    "op: 90",
    "Db: 143",
    "cs:150",
    "compiler: notupdate",
    "data communcation: 110"
  ];

  if (student_name != null &&
      student_name.isNotEmpty &&
      ID != null &&
      ID.isNotEmpty &&
      level != null &&
      level.isNotEmpty &&
      semester != null &&
      semester.isNotEmpty &&
      login_as != null &&
      login_as.isNotEmpty) {
    print("*****************************");
    print("$student_name\n$ID\n$login_as ");

    for (int degree = 0; degree < subject_degrees.length; degree++) {
      print("******************************");
      print(subject_degrees[degree]);
    }
  } else {
    print("enter yuo're data");
  }
}
