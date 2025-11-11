import 'dart:io';
void main(){
  print('------ Roll Number Entry ------');
  stdout.write('Roll Number Here:');
  int? roll1 = int.parse(stdin.readLineSync()!);
  print('1st entered: $roll1');
   stdout.write('Roll Number Here:');
  int? roll2 = int.parse(stdin.readLineSync()!);
  print('2st entered: $roll2');
   stdout.write('Roll Number Here:');
  int? roll3 = int.parse(stdin.readLineSync()!);
  print('3st entered: $roll3');
  print('All Submitied RollNumbers are: $roll1 $roll2 $roll3');
  List<int?>rollNumber=[roll1, roll2, roll3];
  rollNumber.sort();
  print('Enterd Roll Numbers after Sorting are: $rollNumber');
  rollNumber[0]= 100;
  print(' rollnumbers: $rollNumber');
  print('RollNumber at Index: ${rollNumber[0]}');
  }
  