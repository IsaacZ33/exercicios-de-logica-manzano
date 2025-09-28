Algoritmo "ExL03j-10valoresmedia"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : mostra o somatório dos valores pares entre 50 e 70 e a média
//               aritmética
// Autor(a)    : Erick Isaac
// Data atual  : 03/09/2025
Var
   // Seção de Declarações das variáveis
   somatorio, contador, contadorPares: inteiro
   media: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   contador<- 50
   enquanto contador <= 70 faca
      se contador mod 2 = 0 entao
         contadorPares<- contadorPares+1
         somatorio<- somatorio + contador

      fimse
      contador<- contador +1


   fimenquanto
   media<- somatorio / contadorPares
   escreval("resultado da soma dos numeros pares de 50 a 70:", somatorio)
   escreval("média aritmetica desses valores:", media)
Fimalgoritmo