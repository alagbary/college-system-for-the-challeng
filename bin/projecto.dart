void main() {
  //var name = "waseelh";
  //print(name);
  //main and print.
  //var name = "waseem";
  //var age = "17";
  //print("hello $name u age " + age);
  //+ if the var is string
  //variables(string var num bool double int)//
  //String a = "waseelh";
  //a = "noor";
  //print(a);
  //when the valu is bool tru or fals we can not change it
  //num is a variable iny kind of number

////////////////////////////type conversion/////////////////////////////
/*String name = "23";
  print(int.parse(name).runtimeType);//change the type from strig to int
  print(name.runtimeType); //print the type of var
  int s = int.parse(name);//عندما اريد ان اسند قيمة string to int
  print(s);
  double o = double.parse(name);//عندما اريد ان اسند قيمة string to double
  print(o);*/
/*double w = 10.5;
  int r = w.toInt();//عندما اريد ان اسند قيمة double to int
  print(r);*/
/* int j = 4;
  double p = j.toDouble();
  print(p);*/
/*int a = 6;
  String e = a.toString();//عندما اريد ان اسند قيمة int or doublr to string
  print(e);*/
/* String t = """hhhhhhhhhhhhhhhhh \n hhhhhh \t hhhhhhhhhhhh
  kkkkkkkkkkkk""";//عندما اريد تكون هنالكنص اكثر من سطلا استخدم ال """" وعندما اريده ان يطبعلي سطر وينزل سطر اعمللا \nوعندما اريده ان يباعد بين الكلام \t
  print(t);*/

////////////////////////////arithmatic operator//////////////////////////
/*int a = 5;
  int b = 10;

  int c = b - -a;//turn the valu to -
  int c = a ~/ b;تلغي الارقام العشريه بالقسمه
  int c = a % b;متبقي القسمه
  print(c);*/

///////////////////////////////////////////increment and decriment//////////
/* int a = 10;
  int b = 3;
   b = ++a;b=a+1
  /*b = a++;b=athen a=a+1عندما اريد اسناد قيمة متغير لمتغير قبل الزياده
  b = a;*/
   a++;A+1
  a--;a-1
  print(b);*/

/////////////////////////assigment operator/////////////////////////////////
/* double a = 10; //=
  a += 10; //= a=a+10
  a -= 15;
  a *= 2; //=a=a*5
  a /= 2;
  a %= 2;
  print(a);*/

/////////////////////////////////////relational operatpor/////////////////////
/*int a = 4;
  int b = 4;
  print(a == b);//return true or false
print(a < b);
 print(a > b);
 print(a >= b);
print(a <= b);
print(a != b);*/
/////////////////////////////////// //logical operator////////////////////
/*int a = 5;
  int b = 5;
  print(a>b && a>b);  and
   print(a>b || a>b); or
  print(!(a == b ));*/
/////////////////////////////user input///////////////////////////////////////
/*String a = "waeel";//static
   String? a = stdin.readLineSync();//لكي يقوم المستخدم بادخال قيمه ديناميكيه
  print("HOW ARE U $a");
  print("you're first num");
  int? a = int.parse(stdin.readLineSync().toString());
  print("you're second num");
  int? b = int.parse(stdin.readLineSync().toString());
  print("result");
  print(a + b);
  print("the result is ${a + b}");*/

///////////////////////////////methods of string//////////////////////////////

/* print("you're first num");
  int? a = int.parse(stdin.readLineSync()!);
  print("you're second num");
  int? b = int.parse(stdin.readLineSync()!);//!ortostring
  print("result");
  print(a + b);
  print("the result is ${a + b}"); */
/*String a = "waseelh nsr abdo";
  String new1 = a.substring(5,12); //to write any part i want
  String new1 = a.replaceAll("w","a");//replace any ting with any thing u want
   print(a.length);//the length of string
  print(a.toUpperCase());//turn to capital litter
  print(a.toLowe7rCase());
  print(a.trim()); to delet the spaces
  print(a.compareTo (b));compar between to var 1 if inside()smaller than 
  print(new1);*/

////////////////////////////////////if else con/////////////////////
/*int a = 10;
  if (a < 6 || a!=0) {
    print("true");
  } else {
    print("no");
  }*/

/////////////////////////////////if else if cond/////////////////
/*int a = 1;
  if (a ==1) {
    print("satrday");
  } else if (a ==2) {
    print("sun");
  } else if (a == 3) {
    print("monday");
  } else {
    print("no");
  }*/

///////////////////////////////////switch case///////////////////////////////
//we can not use it with logical operator and relational operator
/* String a = "waseelh";
  switch (a) {
    case "waseelh":
      print("welcom waseelh");
      break;
    case "mihamed":
      print(" welcom mihamed");
      break;
    case "jo":
      print("welcom jo");
      break;
    default:
      print("no");
      break;
  }*/
//////////////////////////////////////////assert&ternary operator////////////
/*int age = -4;
  assert(age > 0, "should be larger than zero6");
  print("your age is $age"); it can work only in the debuger*/
/* int age = 31;
  String old = (age > 30)? "your old is  in the limet": "ege not in the limet";
  print(old);*/

////////////////////////////////////////for loop/////////////////////////////
/*for (int i = 1900; i < 2026; i++) {
    print(i);
  }
  print("waseelh");*/

//////////////////////////////////////while loop/////////////////////////////
/*int i = 2026;
  while (i >1900) {
    print("$i");
    i--;
  }*/

///////////////////////////////////do while loop//////////////////////////
/*int year = 1900;

  do {
    print("year");
    
  } while (year !=1900);*/

////////////////////////////////////break&continue////////////////////////////
/*for (int i = 0; i <= 10; i++) {
    if (i == 5) {
      print("waseelh");
      break; do the brograme intel the condition and out
    continue .تتخطى خطوه
    }
    print(i);
  }*/
////////////////////////////////////list//////////////////////////////////
/*List a = [1, 2, 3, 4, 5, 6];
  print(a[0]);*/
///////////////////////////////////list properties/////////////////////////
/*List e = ["waseelh", "shima", "haneen", "montaser", "shaher"];
  // e[1] = "sami";when i want to change any name or num or any thing
  //print(e.length); get the list length
  // print(e.first); get the first element in the list
  //print(e.last);get the last element in the list
  //print(e.isEmpty);is the list is  empty
  // print(e.isNotEmpty);is the list is  notempty
  //print(e.reversed);order the element in reverse
  // print(e.indexOf("waseelh"));return the index of the element
  //print(e.single);is the list have one element
  if we add const in the front of list we cannot change any element*/

/////////////////////////////////////adding item to the list////////////////
/*List e = ["waseelh", "shima", "haneen", "montaser", "shaher"];
  e.add("aneesa");add one item to the list
  e.addAll(["aneesa", "nsr"]);add many item in the last of list
  e.insertAll(2, ["aneesa", "nsr"]);add item in spicifec place in the list
  e.insert(2, "go");insert one element in spiciec place
  for(int i=0;i<e.length;i++){//print all the element faster
print(e[i]);
  }*/
/////////////////////////////////loop in list(map.foreach/////////////////////////////
/*List r = ["waseelh", "shima", "haneen", "montaser", "shaher"];
  r.forEach((h) {//spicifec deal wih array one element in every cycle
    print(h);
 });
  List l = [];
  for (int i = 1; i < 20; i++) {
    l.add(i * 2);
  }
  print(l);
}
  e.forEach((u) {
    print("welcom $u");
  });
  print("welcom ${r[0]}");

  List w = r.map((e) => "welcom " + e).toList();
  print("${w[ 0]}");
  List a = [1, 2, 3, 4, 5, 6, 7];
  List d = a.map((e) => e * 2).toList();
  print(d);
  */

///////////////////////////remove and replace////////////////////////////////
/* List r = ["waseelh", "shima", "haneen", "montaser", "shaher"];
  //r.remove("waseelh");when i want to remove an element
  // r.removeAt(1);when i want to remove an element dy it index.
  // r.removeRange(0, 3);when i want to remove an elements by it range
  // r.removeLast(); when i want to remove the last elements
 // r.replaceRange(1, 3, ["anesa", "nsr"]);replace element in spicifec rang
  print(r);*/
/*List a = [
    [1, 2, 3, 4, 5, 6, 7, 8, 9],
    [10, 11, 12, 13, 14, 15, 16],
  ];
  List a = [1, 2, 3, 4, 5, 6, 7, 8, 9];
  List f = [10, 11, 12, 13, 14, 15, 16];
  //List e = [a, f];//add the many list to new list to be came a multi list
  List e = [...a,...f];//to add the element in ather list to one list  
  print(e);*/
/////////////////////////////////////////////where with list//////////////////
/*List number = [4, 3, 10, 11, 12, 13, 14, 15, 16];
  List g = [];
  number.forEach((r) {
    if(r>10){
      g.add(r);
    }
  });
  print(g);
  List <int>number = [4, 3, 10, 11, 12, 13, 14, 15, 16];
  List g = [];
 // g = number.where((element) => element.isEven).toList(); return the even num
 //g = number.where((element) => element.isOdd).toList();return the odd num
  print(g);*/
///////////////////////////////////////////set////////////////////////////
/* Set name = {"WASEELH", "hneen", "ahmed", "ahmwd"};
  Set name2 = {"mohame", "ahmwd", "montaser"};
  print(name3);
  Set name3 = name.intersection(name2);return the union element int the sets
  //Set name3 = name.difference(name2);return the element not exest on the other set
    //print(name.elementAt(0));to print a spicifec element in the set
      // print(name.contains("WASEELH"));return if the element in the array or not
  //name.add ("baseem")
  //name.addAll({"wasl","wajed"});
  //name.remove("WASEELH");
  // name.removeAll({"WASEELH", "hneen"});*/
////////////////////////////////////////////////map in dart/////////////////////
// List nam = [1, 2, 3, 4, 5, 6];
// print(nam.toSet());turn the list to set
//the map have a key to every valu
// Map name = {"name": "waseelh nsr", "age": "20", "contry": "yemen"};
// print(name['age']);return the valu of that key
// print(name.keys);return all the keyys in the map
//print(name.values);return all the valu in the map
//print(name.length);return the number of element in the map
// print(name.isEmpty);return true if the map is empty
/////////////////////////////////////////////map properties/////////////////////
/*Map mark = {
    "waseelh": "100",
    "noor": "99",
    "majed": "91",
    "eslam": "80",
    "mohamed": "15",
  };
  //t["name"] = "waseelh";to chang any valu by it key
  // t["year of birth"] = "2002";to add an key and it valus
  //t["lastname"] = "alagbary";to abdate a valu
  //t.remove("age");to delet any element in themap
  //t.clear();to delet all element in the map

  // print(mark.values.toList());wh en i want ti print the value like alist
  //List marker = mark.values.toList();to turn the mape to list
  List marker = mark.keys.toList();
  print(marker);*/
//////////////////////////functions///////////////////////////////////////////
/*numbera("waseelh");
  // numbera();//we can call the function mor thn one
  rectangular(10, 20);
}

//numbera(String name) {//we can creat a barametar insid the function and we call it whenwe call the function
//we can create afunction out side the main function

//print("waseelh nsr how ar u $name");//inside it we write acode but we cannot run it wihout i call it from the main function
rectangular(double a, double b) {
  double c = a * b;
  print("space is: $c");}*/

///////////////////////////////////////////return type and void function/////////////

// int a=sumnumber(1, 2);لا نقدر ان نسندقيمة ارجاع لدالة فويد لفنكشن
/* var e = sumnumber(1, 2); //نقدر ان نسند قيمه للداله ونحن نحددها في ال return
  print("e =$e");
  int d = sumnumber(10, 4);
  print("d =$d");
}

int sumnumber(int a, int b) {//we can determen the kind of return valu
  int v = a + b;ge
  print(v); //we can dount use that
  return v;//if the type of function is string we can use("s $s")or we use tostring;
}*/
/////////////////////////////named parameters in functions///////////////////
/* namefun( 30,"waseelh");//if we donnot use name parameter we return the values is order
 //namefun( name:"waseelh",);//we determen the parameter valu by parameter name

}

/*namefun(String name, [int? age = 20]) {
  //if we want the parameter to be dynamid when we want we add the parameterinsid[]
  if (age == 10) {
    print("hellow $name");
  }else
  print(" hellow $name \n yore age is $age");*/
//namefun({name, age} ) {in this case the name parameter is not required
//namefun({required name ,required age} ){//if we make the parametr requied we use this
  print("welcom $name\n uage=$age");}*/
/////////////////////////////////////anonymouse&arrowb function//////////////////////////
/*1-
  anonymous that mean function without name
  // List q = ["1", "2", "3", "4", "5"];
  // q.forEach((e) {});//e is anonymouse function
 var e = (int a) {e is anony
    return a * 2;
  };*/
// print(e(1));
// List q = ["1", "2", "3", "4", "5"];
// q.forEach((e) {});//e is anonymouse function
/*2 arrow a short path towrite a function
  var c = sumnmber(1, 3);
  print(c);
}

sumnmber(d, f) => d + f;//=>mean{return}*/
//////////////////////////////////////////////scop in function//////////////////
/*the var that we divine it out of the fun is global and the one inside it privitor local
  int i = 0;
  print(i);
  errr() {
    print("number is $i");
  }

  errr();
}

//gramba(String name) {//when we have thesame name of global parmeter inside the priv we take priv*/
//////////////////sublist_shiffle_asmap_wheretype_getrange_any_every_take_skip/////////////////////////
//List cost = ["4", "1", "12", "20", "6", "14"];
//List newcost = cost.sublist( 2);to get element from old list to new list
//cost.shuffle();re order thelist in efery time i do run
//Map gagg = cost.asMap();turn the list to map
//print(gagg);
// var sud = cost.whereType<String>();//to extract a dedacted data type from the list
//var dad = cost.whereType<int>();
//print("$sud \n $dad");
//var rar = cost.getRange(0, 5);//to print an element from list by rang
// print(rar.toList());
//print(cost.any((element) => element > 6));//get back true if the element make the codation tru exist
//print(cost.every((element) => element > 6));//get tru if all element make the condation
// var res = cost.take(2);//get element from the list and i can only control the end rang
//var res = cost.skip(2);//get bake the element that begain from the idex that i write
/////////////////////////////continu:fold_reduce///////////////////////////////
/*List cost = [4, 1, 3, 5, 1, 1];
//var cose = cost.fold(2,((previousValue, element) => element * previousValue),);//that meane return valuelement * previousValue
//var cose = cost.reduce(((previousValue, element) => element * previousValue));//dont need start valu
  print(cose);*/
/////////////////////////////////////////null safty///////////////////////////
/*int a;
  // print(a);//fault non_nullable
  //int? q; //when we add ? that mean it nullable
  //q = null;
  //print(q);
  int? b;
  int a;
  a = b ?? 12;//?? if the valu is null give it this valu
  print(a);*/
/////////////////////////////////////null safty(!_late)////////////////////////////
/*String? gender;
  gender = getdata();
  String ge;
  ge = gender!;
  print(ge!.length);
}
getdata() {
  String? c;

  return c ?? "male";*/
//late
//we using it with class
/////////////////////////////(try_catch_on_finally_throw)////////////////////
/*(TRY CATCH)depg the code inside the try if it rong print catch
  int a = 4;
  int b = 0;
  try {
    int c = a ~/ b;
    print(c);
  } catch (e) {//e  the rison of the error

    print("error $e");//error IntegerDivisionByZeroException

  }*/
/*(ON) if the code rong print on
  int a = 4;
  int b = 0;
  try {
    int c = a ~/ b;
    print(c);
  } on IntegerDivisionByZeroException {//print that befor catch
    print("error");
  } ;
  String a = "waseelh";
  try {
    int.parse(a);
  } on FormatException {
    print("abc");
  }*/
/*(FINALLY)IF THERE IS A DEFULT OR NOT IT GOING TO EXECUTED
  int a = 4;
  int b = 0;
  try {
    int c = a ~/ b;
    print(c);
  } finally {
    print("waseelh");
  }*/
/*(throw)i ame how created the error
  try {
    checkage(20);
  } catch (q) {
    print("error");
  }
}

checkage(age) {
  if (age < 18) {
    throw Exception("age should not be less than18");
  } else {
    print(age);
  }*/
////////////////////////////////////////import////////////////////////////////
/*throw it i can call the files and backeg in dart and  to create a file in my project
  //1__for the internal files
  //if the file insid bin we can call it by import"file name";
  //if it inside anather folder we use import"folder name/file name";
  //if it inside many folder we use import"folder name/antherfolder name/file name";
  */
//2__recall the built in backage
//we use   impoort"dart:"and then we chose wat we want.

/////////////////////////////////////////////calculate avg////////////////////
}
