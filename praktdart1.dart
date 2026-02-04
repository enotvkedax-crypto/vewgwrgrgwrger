import 'dart:io';
import 'dart:math';

void main(){
    print("Введите первое число: ");
    double num1 = double.parse(stdin.readLineSync()!);
    print("Введите второе число: ");
    double num2 = double.parse(stdin.readLineSync()!);
    print("Введите операцию: ");
    String op=stdin.readLineSync()!;

    switch(op){
        case "+":
        print("Результат суммы:  ${num1+num2}");
        break;
        case "-":
        print("Результат разности: ${num1-num2}");
        break;
        case "*":
        print("Результат умножения: ${num1*num2}");
        break;
        case "/":
        if (num2==0){
            print("Деление на ноль невозможно");
            break;
        }
        print("Результат деления: ${num1/num2}");
        break;
        case "~/":
        if (num2==0){
            print("Деление на ноль невозможно");
            break;
        }
        print("Результат целочисленного деления: ${num1~/num2}");;
        break;
        case "%":
        if (num2==0){
            print("Деление на ноль невозможно");
            break;
        }
        print("Результат остатка от деления: ${num1%num2}");
        break;
        case "pow":
        print("Результат возведения в степень: ${pow(num1, num2)}");
        break;
        case "==":
        print("Результат сравнения (равны): ${num1==num2}");
        break;
        case "!=":
        print("Результат сравнения (не): ${num1!=num2}");
        break;
        case ">":
        print("Результат сравнения (больше): ${num1>num2}");
        break;
        case "<":
        print("Результат сравнения (рменьше): ${num1<num2}");
        break;
        case ">=":
        print("Результат сравнения (больше или равно): ${num1>=num2}");
        break;
        case "<=":
        print("Результат сравнения (меньше или равно): ${num1<=num2}");
        break;
        case "&&":
        print("Результат логического И: ${num1<=num2&&num2==num1}");
        break;
        case "||":
        print("Результат логического ИЛИ: ${num1<=num2||num2==num1}");
        break;
        case "!":
        print("Результат логического НЕ: ${!(num1>num2)}");
        break;
        default:
        print("Введите корректную операцию");
    }
}
