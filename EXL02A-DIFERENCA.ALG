Algoritmo "exL02a-diferenca"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : mostra a diferença de um número pelo outro
// Autor(a)    : Erick Isaac
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   n1, n2, maior, menor: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("digite um número")
   leia(n1)
   escreval("digite outro")
   leia(n2)

   se n1 > n2 entao
      maior<- n1
      menor<- n2
   fimse
   se n2 > n1 entao
      maior<- n2
      menor<- n1
   fimse

   escreval(maior, " - ", menor, " = ", maior - menor)

Fimalgoritmo