Algoritmo "L05k-imparespara"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa
// Descrição   : mostra o fatorial dos números ímpares de 1 a 10
// Autor(a)    : Erick Isaac
// Data atual  : 21/09/2025
Var
   // Seção de Declarações das variáveis
   contador, fatorial, calculoFatorial: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   para contador de 1 ate 100 faca
      fatorial<- 1
      
      se contador mod 2 <> 0 entao
      
         para calculoFatorial de contador ate 1 passo -1 faca
            fatorial<- fatorial * calculoFatorial
         fimpara
         
         escreval(contador,"! = ", fatorial)
      fimse

   fimpara
Fimalgoritmo