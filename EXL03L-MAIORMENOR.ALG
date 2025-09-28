Algoritmo "ExL03l-maiormenor"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Lê vários valores até que um seja negativo, e ao final mostra
//               o menor e o maior valor
// Autor(a)    : Erick Isaac
// Data atual  : 03/09/2025
Var
   // Seção de Declarações das variáveis
   maior, menor, valor: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("digite um valor")
   leia(valor)
   menor<- valor
   maior<- valor

   enquanto valor >= 0 faca
      escreval("digite um valor")
      leia(valor)
      se (valor < menor) e (valor >= 0) entao
         menor<- valor
      fimse
      se (valor > maior)  entao
         maior<- valor
      fimse
   fimenquanto
   limpatela
   escreval("o maior valor é ", maior)
   escreval("o menor valor é ", menor)


Fimalgoritmo