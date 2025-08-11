import 'dart:io';


// void main() {
//   print("Enter your Fullname");
//   String? name = stdin.readLineSync();
//   print("The entered name $");
// }


void main() {
   print("Enter your First name:");
   String? name1 = stdin.readLineSync();

   print("Enter your Last name:");
   String? name2 = stdin.readLineSync();

   print("Enter your email:");
   String? email = stdin.readLineSync();

   print("Your fullname is ${name1} ${name2}");
   print("Your email is ${email}");

 //validation for non-null
 if (name1 != null && 
   name1.trim().isNotEmpty &&
  name2 != null && 
  name2.trim().isNotEmpty &&
  email != null && 
  email.trim().isNotEmpty) {
   print("Registration Success");
  } else {
     print("please provide all the requirements");
   }
  }

