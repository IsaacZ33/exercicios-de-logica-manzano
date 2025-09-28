Algoritmo "exL02h-maiormenor"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Lê 5 valores e diz qual é o maior e qual o menor
// Autor(a)    : Erick Isaac
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   n1, n2, n3, n4, n5, maior, menor: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("digite um valor")
   leia(n1)
   maior<- n1
   menor<- n1
   
   escreval("digite um valor diferente")
   leia(n2)
   
   se n2 > maior entao
      maior<- n2
   senao
      se n2 < menor entao
         menor<- n2
      fimse
   fimse
   
   escreval("digite um valor diferente")
   leia(n3)
   
   se n3 > maior entao
      maior<- n3
   senao
      se n3 < menor entao
         menor<- n3
      fimse
   fimse
   
   escreval("digite um valor diferente")
   leia(n4)
   
   se n4 > maior entao
      maior<- n4
   senao
      se n4 < menor entao
         menor<- n4
      fimse
   fimse
   
   escreval("digite um valor diferente")
   leia(n5)
   
   se n5 > maior entao
      maior<- n5
   senao
      se n5 < menor entao
         menor<- n5
      fimse
   fimse
   
   escreval("o menor valor é ", menor)
   escreval("e o maior valor é ", maior)



Fimalgoritmo