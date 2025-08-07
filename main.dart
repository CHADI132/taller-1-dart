import 'dart:io';

void main(){
    // var i = 5;// tipo de compilación
    // var age ="35";
    // var boo = true;
    // int num = 10;
    // double decimal = 10.5;
    // String name = "John";

    // //variables fijas

    // const pi = 3.14;
    // final String country ="USA";//final en tiempo de ejecución
    
    // print('El nombre es: $name, tiene $age años, es de $country');

    // //variables dinamicas (dynamic)
    // dynamic variable = "Hello";
    // variable = 10;// ahpra es un entorno
    // print(variable);

    // int a= 20;
    // int b = 5;
    // // int divi = a~/b;
    // double divi = a/b;
    // //listas, map, sets
    // List<String> names= ["Juan", "Pedro", "Maria"];
    // names.add("Juan");
    // print(names);
    // names.remove("Juan");
    // print(names);
    // names.insert(1, "daiel");
    // print(names);

    // //map
    // Map<String, int> ages = {
    //     "Juan": 25,
    //     "Pedro": 30,
    //     "Maria": 35
    // };
    // //operaciones con el map 
    // ages["David"]= 28;
    // print(ages);
    // ages.remove("Juan");//eliminar un elemento
    // print(ages);
    // ages["Charlie"]= 36; //actualizar un elemento
    // print(ages);

    //sets
    Set enteros= {1, 20, 3, 40, 5};
    print(enteros);
    enteros.add(6);
    print(enteros);
    enteros.add(9);
    print(enteros);
    enteros.remove(20);
    print(enteros);

    //operaciones con sets
    //pedir datos a un usuario
    // print("Ingrese su nombre");
    // String? name= stdin.readLineSync();
    // print("Ingrese su edad");
    // int? edad = int.parse(stdin.readLineSync()??'0');
    // print('Tu  ombre es $name y tu edad es $edad');

    print("Ingrese el costo");
    double? costo = double.parse(stdin.readLineSync()??'0');
    print("Ingrse el descuento");
    int? descuento = int.parse(stdin.readLineSync()??'0');
    print("El costo final es ${costo - descuento}");
    
    //ciclos y if, swites keys
}