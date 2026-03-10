import 'package:exercicio/exercicio.dart' as exercicio;

// int somaLista(List<int> numeros) {
//   int soma=0;
//    for (int i = 0; i < numeros.length; i++){
//     soma += numeros[i];
//    }

//    return soma;
// }

// void main() {
//   List<int> lista = [1, 2, 3, 4, 5];
//   print(somaLista(lista)); // Deve imprimir 15
// }



 
//meu
// List <int> encontrarMaiorMenor(List <int> numeros) {
//   // Implementar a lógica para encontrar maior e menor número
//   int maior = 0;
//   int menor = 0;
//   List<int> maiorMenor=[];

//   for(int i=0 ; i<numeros.length ; i++){
//     if(maior < numeros[i]){
//       maior = numeros[i];
      
//     }else{
//       menor = numeros[i];
//     }
    
//     if(menor > numeros[i]){
//       menor = numeros[i];
        
//     }
//   }
//    maiorMenor.add(maior);
//    maiorMenor.add(menor);

//   return maiorMenor;
// }
// void main() {
//   List<int> lista = [10, 20, 5, 7, 30, 1];
//   print(encontrarMaiorMenor(lista)); // Deve imprimir [30, 1]
// }






 
//  List<int> removerDuplicatas(List<int> numeros) {
//   List<int> semDuplicado = [];
//   int aux=0;
//   semDuplicado.add(numeros[0]);
//   for(int i = 0;i < numeros.length;i++){
      
//       if (semDuplicado[aux] != numeros[i]){
//         semDuplicado.add(numeros[i]);
//         aux++;
//         semDuplicado[aux];
//       }
//   }

//   return semDuplicado;
// }
 
// void main() {
//   List<int> lista = [1, 2, 2, 3, 4, 4, 5, 6, 6];
//   print(removerDuplicatas(lista)); // Deve imprimir [1, 2, 3, 4, 5, 6]
// }


int tamanhoTexto(String? texto) {
  // Complete aqui


  // if(texto == null){
  //   return -1;
  // }
  // return texto.length;

  return texto?.length ?? -1;
}

 
void main() {
  print(tamanhoTexto("Dart")); // Deve imprimir: 4
  print(tamanhoTexto(null));   // Deve imprimir: -1
}