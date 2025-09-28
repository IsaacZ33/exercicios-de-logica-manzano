Algoritmo "ExL03a-tabuada"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : mostra a tabuada de um número lido
// Autor(a)    : Erick Isaac
// Data atual  : 03/09/2025
Var
   // Seção de Declarações das variáveis
   contador, numero, multi:inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("digite um numero para ver sua tabuada")
   leia(numero)
   contador<- 1
   enquanto contador <= 10 faca
      multi<- numero * contador
      escreval(numero, " x ", contador, " = ", multi)
      contador<- contador + 1
   fimenquanto

Fimalgoritmo