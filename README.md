# 🎯 Roll Number Entry Program (Dart)

This Dart console program allows users to enter multiple roll numbers, displays them, sorts them in ascending order, and performs basic list operations.

## 🧠 Features
- Accepts user input for roll numbers using `stdin`
- Displays entered roll numbers
- Stores roll numbers in a `List`
- Sorts the list in ascending order
- Updates list values dynamically
- Displays roll number by index

## 🧩 Code Explanation
1. **Input Handling:**  
   The program uses `stdin.readLineSync()` to take roll numbers from the user.  
   Example:  
   ```dart
   stdout.write('Roll Number Here:');
   int? roll1 = int.parse(stdin.readLineSync()!);
