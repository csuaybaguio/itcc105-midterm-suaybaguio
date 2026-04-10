import 'dart:io';

void main() {
  String userIntent = "check clearance";
  stdout.write("Is internet connected? (yes/no): ");
  String input = stdin.readLineSync()!;
  
  bool isInternetConnected = input == "yes";

  if (!isInternetConnected) {
    print("⚠️ You are offline. Please connect to the internet.");
  } else {
    if (userIntent == "check clearance") {
      print("Your clearance status is: CLEARED ✅");
    } else if (userIntent == "enrollment") {
      print("To enroll, please complete your clearance.");
    } else if (userIntent == "schedule") {
      print("Your class starts at 8:00 AM tomorrow.");
    } else {
      print("Sorry, I did not understand your request.");
    }
  }
}