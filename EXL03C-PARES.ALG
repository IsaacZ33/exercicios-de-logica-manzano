Algoritmo "ExL03c-pares"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : mostra os pares na faixa de 0 a 500
// Autor(a)    : Erick Isaac
// Data atual  : 03/09/2025
Var
   // Seção de Declarações das variáveis
   contador, somadora: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   enquanto contador < 500 faca
      contador<- contador + 1
      se contador mod 2 = 0 entao
         somadora<- somadora + contador
      fimse
   fimenquanto
   
   escreva("a soma de todos os pares inteiros de 0 a 500 é ", somadora)


Fimalgoritmo