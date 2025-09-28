Algoritmo "L04g-fatoriaisimpar"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa
// Descrição   : Mostra o fatorial dos ímpares na faixa de 1 até 10
// Autor(a)    : Erick Isaac
// Data atual  : 21/09/2025
Var
   // Seção de Declarações das variáveis
   contador, fatorial, multifatorial: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   fatorial<- 1
   repita
      contador<- contador + 1
      multifatorial<- contador

      se contador mod 2 <> 0 entao
         repita
            fatorial<- fatorial * multifatorial
            multifatorial<- multifatorial - 1
         ate multifatorial <= 1
         escreval(contador,"! = ", fatorial)
      fimse
      fatorial<-1


   ate contador >= 10

Fimalgoritmo