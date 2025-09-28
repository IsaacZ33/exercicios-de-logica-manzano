Algoritmo "L04j-divisao"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa
// Descrição   : divide dois valores e mostra o resultado inteiro sem usar div
// Autor(a)    : Erick Isaac
// Data atual  : 21/09/2025
Var
   // Seção de Declarações das variáveis
   divisor, dividendo, contador, multiplos: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("digite o dividendo")
   leia(dividendo)
   escreval("digite o divisor")
   leia(divisor)

   repita
   dividendo<- dividendo - divisor
   contador<- contador + 1
   se dividendo < 0 entao
   contador<- contador - 1
   fimse
   ate dividendo <= 0

   escreva("o resultado inteiro é ", contador)

Fimalgoritmo