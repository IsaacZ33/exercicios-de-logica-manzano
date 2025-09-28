Algoritmo "ExL03i-10valoresmedia"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : lê 10 valores e mostra a média aritmetica e o somatório deles
// Autor(a)    : Erick Isaac
// Data atual  : 03/09/2025
Var
   // Seção de Declarações das variáveis
   valor, contador, acumulador: inteiro
   media: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   contador<- 1
   enquanto contador <= 10 faca
      escreval("digite um valor")
      leia(valor)
      acumulador<- acumulador + valor
      contador<- contador + 1
   fimenquanto
   media<- acumulador / 10
   escreval("média aritmética dos valores: ", media)
   escreval("somatório dos valores: ", acumulador)

Fimalgoritmo