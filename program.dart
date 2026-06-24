import 'dart:io';

void main() {

  // input and output programme
  print("Hello Dart!");

  print("Enter First number:");
  int num1 = int.parse(stdin.readLineSync()!);

  print('Enter Second number:');
  int num2 = int.parse(stdin.readLineSync()!);

  int sum = num1 + num2;

  print(sum);


  // Simple login based conditions

  int number = 26;

  if(number % 2 == 0) {
    print("This number is even");
  } else {
    print("This number is odd");
  }

  // Loop based problems
  List<int> nums = [1,2,3,4,5,6];

  for(int i = 0; i < nums.length; i++) {
      print(nums[i]);
  }

  // Sum loop based problems

  List<int> listOfNums = [2,4,6,8,10];

  int totalSum = 0;

  for(int i = 0; i < listOfNums.length; i++) {
     totalSum += listOfNums[i];
  }

  print('Total Sum of number $totalSum');


}