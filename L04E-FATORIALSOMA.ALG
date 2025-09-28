Algoritmo "L04e-fatorialsoma"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa
// Descrição   : Lê 15 valores e em seguida mostra o valor do somatório do
//               fatorial de cada um deles
// Autor(a)    : Erick Isaac
// Data atual  : 21/09/2025
Var
   // Seção de Declarações das variáveis
   valor, contador, fatorial, acumulador: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   contador<- 1
   fatorial<- 1
   repita
      escreval(contador, "° - digite um valor")
      leia(valor)
      
      repita
         fatorial<- fatorial * valor
         valor<- valor - 1
      ate valor <= 1
      escreval("o fatorial deste número é", fatorial)
      fatorial<- 1
      acumulador<- acumulador + fatorial
      contador<- contador + 1


   ate contador >= 15
   
   

Fimalgoritmo