// void main(){
//     int score = 85;

//     if (score >= 75){
//         print('passed');
//     } else {
//         print('failed');
//     }
//     for(int i =1; i <=3; i++) {
//         print('count: $i');
//     }
// }




// 1)

// import 'dart:io';

// void main() {
  
//   stdout.write('Enter a number: ');
//   String? input = stdin.readLineSync();

//   if (input != null) {
   
//     int? number = int.tryParse(input);

//     if (number != null) {
      
//       if (number > 0) {
//         print('$number is positive');
////       } else if (number < 0) {
//         print('$number is negative');
//       } else {
//         print('the number is zero');
//       }
//     } else {
//       print('Invalid input! Please enter a valid number.');
//     }
//   }
// }





// int add(int a, int b) {
//     return a + b;
// }

// void main(){
//     print(add(4,6));
// }

// void main(){
//     List<String> fruits = ['Apple', 'Banana', 'Mango'];
//     Set<int> numbers = {1,2,3,4,5};
//     Map<String, int> grades = {'math' : 90, 'Science' : 95};

//     print(fruits[0]);
//     print(numbers);
//     print(grades['math']);

// }



// 2
// void main(){

// Map<String, String> name ={'Sairon':'Binuya', 'Jasmin':'Santos', 'Aiko':'Awas', 'Julius':'Arcega', 'Kan':'Cozy', 'Niki':'Zefanya'};


// print(name['Sairon']);
// print(name['Jasmin']);
// print(name['Aiko']);
// print(name['Julius']);
// print(name['Kan']);
// print(name['Niki']);
// }


// class Students {
//     String name;
//     int age;

//     Students(this.name, this.age );

//     void introduce () {
//         print('My name is $name and I am $age years old' );
//     }
// }

// void main(){
//     Students s1 = Students('Ana',18);
//     s1.introduce();
// }






// 3

// class Cars {
//     String brand;
//     int year;

//     Cars(this.brand, this.year);


//     void introduce () {
//        print('Brand $brand and Year $year');
//     }

// }

// void main(){
//     Cars s1 = Cars('BMW', 1999);
//     s1.introduce();

//     Cars s2 = Cars('Toyota', 1899);
//     s2.introduce();


// }



// class Animal {
//     void eat() {
//         print('Eating...');
//     }
// }

// class Dog extends Animal {
//     void bark() {
//         print('Bark!');
//     }
// }

// void main() {
//     Dog dog = Dog();
//     dog.eat();
//     dog.bark();
// }





// // 4
// class Animal {
//     void fly() {
//         print('Flying......');
//     }
// }

// class Bird extends Animal {
//     void tweet() {
//         print('twee3333eeteeEEEeeeet!');
//     }
// }

// void main() {

//     Bird bird = Bird();
//     bird.fly();
//     bird.tweet();
// }