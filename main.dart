// import 'dart:io';
// void main(){
//     int idade = 20;
//     //if (idade > 18)
//     //{
//    //    print('pode entrar na balada');
//     //}
//     //print('fim do programa');
// //}

// if (idade < 18)
//     {
//         print('fim do programa');
//         return;
//     }
//     print('pode entrar na balada');
// }

import 'dart:io';
void main(){
    double renda = 61000;
    double saldo = 110000;
        if (renda > 60000 && saldo > 100000) {
            print("Cliente Exclusive");
        } else if (renda > 30000) {
            print("Cliente Select");
        } else if (renda > 5000 ) {
            print("Cliente Vangogh");
        } else if (renda > 1400) {
            print("Cliente Varejo");
        } else {
            print("Não se enquadra");
        }
}