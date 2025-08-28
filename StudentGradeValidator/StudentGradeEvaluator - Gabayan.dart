// Online Dart Editor for free
// Write, Edit and Run your Dart code using Dart Online Compiler

import "dart:io";

void main() {
    
    const double assignmentWeight = 0.2;
    const double midtermWeight = 0.3;
    const double finalExamWeight = 0.5;
    const double maxScore = 100.0;
    
    //variables
    double numeric1, numeric2, numeric3;
    //try and the get user input
    try {
        stdout.write("Enter your name: ");
        String? name = stdin.readLineSync();
        stdout.write("Enter your score for assignment (0 - $maxScore): ");
        numeric1 = double.parse(stdin.readLineSync()!);
        stdout.write("Enter your midterm score (0 - $maxScore): ");
        numeric2 = double.parse(stdin.readLineSync()!);
        stdout.write("Enter your final exam score (0 - $maxScore): ");
        numeric3 = double.parse(stdin.readLineSync()!);
        double total = (numeric1 * assignmentWeight) + (numeric2 * midtermWeight) + (numeric3 * finalExamWeight);
    //catch error
    } catch (e) {
        print("Invalid Operation");
        return;
    }
    
    //dobule total
    double total = (numeric1 * assignmentWeight) + (numeric2 * midtermWeight) + (numeric3 * finalExamWeight);
    print("the total is: ${total}");
    
    if (total >= 75){
        print("You're passed!");
    } else if (total <= 75) {
        print("You're failed!");
    } else {
        print("Invalid");
    }
}