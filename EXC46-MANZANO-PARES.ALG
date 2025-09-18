Algoritmo "ex4c-manzano-pares"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Soma todos os numeros pares até 100
// Autor(a)    : Erick Isaac
// Data atual  : 03/09/2025
Var
   // Seção de Declarações das variáveis
   contador, somador:inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   contador<- 1
   enquanto contador <= 500 faca
      se contador mod 2 = 0 entao
         somador<- somador +contador
         escreval(somador, contador)
      fimse

      contador<- contador + 1
   fimenquanto

Fimalgoritmo